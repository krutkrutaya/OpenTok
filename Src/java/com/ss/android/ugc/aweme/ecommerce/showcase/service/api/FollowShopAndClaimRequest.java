package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FollowShopAndClaimRequest {

    @03EW("bcm_coupon_id")
    public final String bcmCouponId;

    @03EW("btm")
    public final String btm;

    @03EW("follow_scene")
    public final Integer scene;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public FollowShopAndClaimRequest() {
        this(null, null, null, null, null, null);
    }

    public FollowShopAndClaimRequest(String str, String str2, Integer num, List<Integer> list, String str3, String str4) {
        this.sellerId = str;
        this.voucherTypeId = str2;
        this.scene = num;
        this.trafficSourceList = list;
        this.bcmCouponId = str3;
        this.btm = str4;
    }
}
