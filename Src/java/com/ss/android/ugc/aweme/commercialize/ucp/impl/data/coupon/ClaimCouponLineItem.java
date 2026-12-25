package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimCouponLineItem {

    @03EW("item")
    public final ClaimCouponItem item;

    @03EW("quantity")
    public final Integer quantity;

    public ClaimCouponLineItem(ClaimCouponItem claimCouponItem, Integer num) {
        this.item = claimCouponItem;
        this.quantity = num;
    }
}
