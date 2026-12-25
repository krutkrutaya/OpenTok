package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionFeedRequest {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("exposure_item_list")
    public final List<AuctionExposureItem> exposures;

    @03EW("size")
    public final Integer size = 10;

    @03EW("tab_id")
    public final Object tabId;

    public AuctionFeedRequest(Integer num, Object obj, List<AuctionExposureItem> list) {
        this.cursor = num;
        this.tabId = obj;
        this.exposures = list;
    }
}
