// Copyright (c) Mysten Labs, Inc.
// Modifications Copyright (c) 2024 IOTA Stiftung
// SPDX-License-Identifier: Apache-2.0

/// Message Board Contract
/// A shared object for posting messages on a board.
/// Rules:
/// - anyone can create and share a message board
/// - owner can post messages
/// - owner can delete messages
/// - owner can view message count
module messageboard::contract {
  /// A shared message board object.
  public struct Messageboard has key {
    id: UID,
    owner: address,
    message_count: u64
  }

  /// Create and share a Messageboard object.
  public fun create(ctx: &mut TxContext) {
    transfer::share_object(Messageboard {
      id: object::new(ctx),
      owner: ctx.sender(),
      message_count: 0
    })
  }

  /// Post a message (only owner can post)
  public fun post_message(board: &mut Messageboard, ctx: &TxContext) {
    assert!(board.owner == ctx.sender(), 0);
    board.message_count = board.message_count + 1;
  }

  /// Delete a message (only owner can delete)
  public fun delete_message(board: &mut Messageboard, ctx: &TxContext) {
    assert!(board.owner == ctx.sender(), 0);
    assert!(board.message_count > 0, 1);
    board.message_count = board.message_count - 1;
  }

  /// Get message count
  public fun get_message_count(board: &Messageboard): u64 {
    board.message_count
  }
}

