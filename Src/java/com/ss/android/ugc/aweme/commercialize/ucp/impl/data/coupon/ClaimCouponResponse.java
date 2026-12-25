package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimCouponResponse {

    @03EW("discount")
    public final ClaimCouponDiscount discount;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public ClaimCouponResponse() {
        this(-1, null, null);
    }

    public ClaimCouponResponse(int i, String str, ClaimCouponDiscount claimCouponDiscount) {
        this.statusCode = i;
        this.message = str;
        this.discount = claimCouponDiscount;
    }
}
