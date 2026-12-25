package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutPlatformCouponInfo implements Serializable {

    @03EW("discount_amount")
    public final Long discountAmount;

    @03EW("discount_rate")
    public final String discountRate;

    @03EW("id")
    public final String id;

    @03EW("total_amount")
    public final Long totalAmount;

    public CheckoutPlatformCouponInfo() {
        this(null, null, null, null);
    }

    public CheckoutPlatformCouponInfo(String str, Long l, String str2, Long l2) {
        this.id = str;
        this.totalAmount = l;
        this.discountRate = str2;
        this.discountAmount = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutPlatformCouponInfo)) {
            return false;
        }
        CheckoutPlatformCouponInfo checkoutPlatformCouponInfo = (CheckoutPlatformCouponInfo) obj;
        return Intrinsics.LJI(this.id, checkoutPlatformCouponInfo.id) && Intrinsics.LJI(this.totalAmount, checkoutPlatformCouponInfo.totalAmount) && Intrinsics.LJI(this.discountRate, checkoutPlatformCouponInfo.discountRate) && Intrinsics.LJI(this.discountAmount, checkoutPlatformCouponInfo.discountAmount);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.totalAmount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.discountRate;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.discountAmount;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPlatformCouponInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", totalAmount=");
        sbLIZ.append(this.totalAmount);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.discountRate);
        sbLIZ.append(", discountAmount=");
        sbLIZ.append(this.discountAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
