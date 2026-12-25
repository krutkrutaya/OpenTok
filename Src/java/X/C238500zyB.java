package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutPlatformCouponInfo;

/* renamed from: X.0zyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238500zyB {
    public static C238510zyC LIZ(CheckoutIntent checkoutIntent) {
        CheckoutPlatformCouponInfo checkoutPlatformCouponInfo;
        CheckoutAppliedCoupon checkoutAppliedCoupon = (CheckoutAppliedCoupon) 03SI.LJJLIIIIJ(C238420zy3.LIZ(checkoutIntent));
        if (checkoutAppliedCoupon != null && (checkoutPlatformCouponInfo = checkoutAppliedCoupon.platformCoupon) != null) {
            return new C238510zyC(true, new C24075104i(2284, null, checkoutPlatformCouponInfo.totalAmount, checkoutPlatformCouponInfo.discountAmount, checkoutAppliedCoupon.code, checkoutPlatformCouponInfo.id, null, null, null, checkoutPlatformCouponInfo.discountRate, null, true, false));
        }
        return new C238510zyC(0);
    }
}
