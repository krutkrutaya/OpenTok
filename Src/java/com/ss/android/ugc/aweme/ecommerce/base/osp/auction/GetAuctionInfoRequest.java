package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetAuctionInfoRequest {

    @03EW("auction_config_id")
    public final String auctionConfigId;

    @03EW("live_gameplay")
    public final Integer liveGameplay;

    @03EW("product_id")
    public final String productId;

    @03EW("room_id")
    public final String roomId;

    @03EW("sku_id")
    public final String skuId;

    @03EW("term_version")
    public final String termVersion;

    @03EW("use_prefill")
    public final Boolean usePrefill;

    public GetAuctionInfoRequest() {
        this("", "", "", "", null, "", null);
    }

    public GetAuctionInfoRequest(String str, String str2, String str3, String str4, Boolean bool, String str5, Integer num) {
        this.roomId = str;
        this.productId = str2;
        this.skuId = str3;
        this.termVersion = str4;
        this.usePrefill = bool;
        this.auctionConfigId = str5;
        this.liveGameplay = num;
    }
}
