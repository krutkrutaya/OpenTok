package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimVoucherRequest {

    @03EW("bcm_coupon_id")
    public final String bcmCouponId;

    @03EW("btm")
    public final String btm;

    @03EW("claim_type")
    public final Integer claimType;

    @03EW("request_source")
    public final Integer requestSource;

    @03EW("voucher_type_id")
    public final String voucherTypeID;

    public ClaimVoucherRequest() {
        this(null, null, null, null, null);
    }

    public ClaimVoucherRequest(String str, Integer num, String str2, String str3, Integer num2) {
        this.voucherTypeID = str;
        this.requestSource = num;
        this.bcmCouponId = str2;
        this.btm = str3;
        this.claimType = num2;
    }
}
