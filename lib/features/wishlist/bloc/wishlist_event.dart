part of 'wishlist_bloc.dart';

@immutable
sealed class WishlistEvent {}

final class WishlistInitialEvent extends WishlistEvent {}

final class WishlistRemoveFromWishlistEvent extends WishlistEvent {
  final ProductDataModel productDataModel;

  WishlistRemoveFromWishlistEvent({
    required this.productDataModel
  });
}
  

