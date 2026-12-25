package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimCouponDiscountInfo {

    @03EW("checkout_stage")
    public final String checkoutStage;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("incentive_info")
    public final String incentiveInfo;

    @03EW("merchant_codes")
    public final List<CouponMerchantCode> merchantCodes;

    public ClaimCouponDiscountInfo(String str, String str2, String str3, List<CouponMerchantCode> list) {
        this.incentiveInfo = str;
        this.extraInfo = str2;
        this.checkoutStage = str3;
        this.merchantCodes = list;
    }
}
