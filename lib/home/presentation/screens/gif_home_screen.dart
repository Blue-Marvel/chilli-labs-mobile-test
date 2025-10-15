import 'dart:async';
import 'dart:developer';

import 'package:chillilab_test_mobile/core/utils/extensions.dart';
import 'package:chillilab_test_mobile/home/presentation/bloc/home_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class GifHomeScreen extends StatefulWidget {
  const GifHomeScreen({super.key});

  @override
  State<GifHomeScreen> createState() => _GifHomeScreenState();
}

class _GifHomeScreenState extends State<GifHomeScreen> {
  final ScrollController _scrollController = ScrollController();

  @override
  void initState() {
    _scrollController.addListener(_onScroll);
    context.read<HomeBloc>().add(const HomeEvent.loadGif());
    super.initState();
  }

  void _onScroll() {
    if (_scrollController.position.atEdge) {
      bool isBottom = _scrollController.position.pixels != 0;
      if (isBottom) {
        _loadMoreitems();
      }
    }
  }

  int offset = 0;
  final int limit = 20;
  Timer? _debounce;

  _loadMoreitems() {
    log('Load more items');
    if (context.read<HomeBloc>().state.isLoading) return;
    offset += limit;
    context.read<HomeBloc>().add(
      HomeEvent.loadGif(offset: offset, limit: limit, isLoadMore: true),
    );
  }

  _search(value) {
    if (value.isEmpty) return;
    if (value.length < 3) return;
    if (_debounce?.isActive ?? false) _debounce!.cancel();
    _debounce = Timer(const Duration(seconds: 2), () {
      log('Search query: $value');
      offset = 0;
      context.read<HomeBloc>().add(HomeEvent.searchGif(query: value));
    });
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => FocusScope.of(context).unfocus(),
      child: Scaffold(
        appBar: AppBar(
          forceMaterialTransparency: true,
          title: const Text(
            'Gif Home Screen',
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          centerTitle: true,
        ),
        body: BlocBuilder<HomeBloc, HomeState>(
          builder: (context, state) {
            if (state.isLoading && state.gifData.isEmpty) {
              return const Center(
                child: SizedBox(
                  height: 24,
                  width: 24,
                  child: CircularProgressIndicator.adaptive(),
                ),
              );
            } else {
              return Column(
                children: [
                  TextFormField(
                    decoration: InputDecoration(
                      hintText: 'Search',
                      prefixIcon: Icon(Icons.search),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(16.0),
                      ),
                    ),
                    onChanged: _search,
                  ).pad(8.0),
                  Expanded(
                    child: RefreshIndicator.adaptive(
                      onRefresh: () async {
                        offset = 0;
                        context.read<HomeBloc>().add(
                          HomeEvent.loadGif(offset: offset, limit: limit),
                        );
                      },
                      child: GridView.builder(
                        controller: _scrollController,
                        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                          crossAxisCount: 2,
                        ),
                        itemCount: state.gifData.length,
                        itemBuilder: (context, index) {
                          return Column(
                                children: [
                                  Expanded(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(
                                          16.0,
                                        ),
                                        image: DecorationImage(
                                          image: NetworkImage(
                                            state
                                                .gifData[index]
                                                .images
                                                .original
                                                .url,
                                          ), // Use the appropriate URL from your model
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                  ),
                                  10.vSpace,
                                  Text(
                                    state.gifData[index].title,
                                    maxLines: 3,
                                    overflow: TextOverflow.ellipsis,
                                    style: const TextStyle(
                                      fontSize: 13,
                                      fontWeight: FontWeight.w600,
                                    ),
                                  ),
                                ],
                              )
                              .onTap(
                                onTap: () {
                                  log(
                                    'Tapped on: ${state.gifData[index].title}',
                                  );
                                  context.pushNamed(
                                    '/details',
                                    arguments: state.gifData[index],
                                  );
                                },
                              )
                              .pad(8.0);
                        },
                      ),
                    ),
                  ),
                  if (state.isLoading && state.gifData.isNotEmpty)
                    const Padding(
                      padding: EdgeInsets.all(8.0),
                      child: SizedBox(
                        height: 24,
                        width: 24,
                        child: CircularProgressIndicator.adaptive(),
                      ),
                    ),
                ],
              ).padSymmetric(horizontal: 8.0);
            }
          },
        ),
      ),
    );
  }
}
