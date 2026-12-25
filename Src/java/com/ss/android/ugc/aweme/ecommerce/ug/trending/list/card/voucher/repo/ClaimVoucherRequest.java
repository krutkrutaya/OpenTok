package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ClaimVoucherRequest {

    @03EW("bcm_coupon_id")
    public final String bcmCouponId;

    @03EW("btm")
    public final String btm;

    @03EW("claim_type")
    public final int claimType;

    @03EW("request_source")
    public final int requestSource;

    @03EW("source")
    public final Integer trafficSource;

    @03EW("voucher_type_id")
    public final String voucherTypeID;

    public ClaimVoucherRequest() {
        this("", 1, 0, "", "", 3);
    }

    public ClaimVoucherRequest(String str, int i, Integer num, String str2, String str3, int i2) {
        this.voucherTypeID = str;
        this.requestSource = i;
        this.trafficSource = num;
        this.btm = str2;
        this.bcmCouponId = str3;
        this.claimType = i2;
    }
}
