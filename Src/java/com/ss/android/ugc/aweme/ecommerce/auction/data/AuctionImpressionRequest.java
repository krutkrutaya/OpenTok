package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuctionImpressionRequest {

    @C03EW("feed_list")
    public final List<AuctionExposureItem> feedList;

    @C03EW("scene")
    public final String scene;

    @C03EW("session_info")
    public final AuctionSessionInfo sessionInfo;

    public AuctionImpressionRequest(String str, List<AuctionExposureItem> list, AuctionSessionInfo auctionSessionInfo) {
        this.scene = str;
        this.feedList = list;
        this.sessionInfo = auctionSessionInfo;
    }
}
