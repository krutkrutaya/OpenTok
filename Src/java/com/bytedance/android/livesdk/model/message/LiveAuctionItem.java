package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveAuctionItem {

    @03EW("actual_end_time")
    public int actualEndTime;

    @03EW("actual_start_time")
    public int actualStartTime;

    @03EW("num_of_bids")
    public int numOfBids;

    @03EW("payment_status")
    public int paymentStatus;

    @03EW("payment_time")
    public long paymentTime;

    @03EW("status")
    public int status;

    @03EW("auction_config_id")
    public String auctionConfigId = "";

    @03EW("auction_item_id")
    public String auctionItemId = "";

    @03EW("actual_formatted_starting_bid_price")
    public String actualFormattedStartingBidPrice = "";

    @03EW("win_username")
    public String winUsername = "";

    @03EW("max_bidding_price")
    public String maxBiddingPrice = "";

    @03EW("win_user_profile_image_url")
    public String winUserProfileImageUrl = "";
}
