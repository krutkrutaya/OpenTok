package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VipSubscriptionPurchaseOption implements Serializable {
    public static final int $stable = 0;

    @C03EW("cycle_type")
    public final VipSubscriptionCycleType cycleType;

    @C03EW("desc")
    public final String desc;

    @C03EW("discount_percentage")
    public final int discountPercentage;

    @C03EW("is_auto_renew")
    public final Boolean isAutoRenew;

    @C03EW("is_best")
    public final Boolean isBest;

    @C03EW("next_billing_date")
    public final long nextBillingDate;

    @C03EW("price")
    public final VipSubscriptionPrice price;

    @C03EW("title")
    public final String title;

    public VipSubscriptionPurchaseOption() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, 0, null, null, null, 0L);
    }

    public VipSubscriptionPurchaseOption(String str, String str2, VipSubscriptionPrice vipSubscriptionPrice, int i, Boolean bool, Boolean bool2, VipSubscriptionCycleType vipSubscriptionCycleType, long j) {
        this.title = str;
        this.desc = str2;
        this.price = vipSubscriptionPrice;
        this.discountPercentage = i;
        this.isBest = bool;
        this.isAutoRenew = bool2;
        this.cycleType = vipSubscriptionCycleType;
        this.nextBillingDate = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VipSubscriptionPurchaseOption)) {
            return false;
        }
        VipSubscriptionPurchaseOption vipSubscriptionPurchaseOption = (VipSubscriptionPurchaseOption) obj;
        return Intrinsics.LJI(this.title, vipSubscriptionPurchaseOption.title) && Intrinsics.LJI(this.desc, vipSubscriptionPurchaseOption.desc) && Intrinsics.LJI(this.price, vipSubscriptionPurchaseOption.price) && this.discountPercentage == vipSubscriptionPurchaseOption.discountPercentage && Intrinsics.LJI(this.isBest, vipSubscriptionPurchaseOption.isBest) && Intrinsics.LJI(this.isAutoRenew, vipSubscriptionPurchaseOption.isAutoRenew) && this.cycleType == vipSubscriptionPurchaseOption.cycleType && this.nextBillingDate == vipSubscriptionPurchaseOption.nextBillingDate;
    }

    public int hashCode() {
        int iHashCode = ((this.title.hashCode() * 31) + this.desc.hashCode()) * 31;
        VipSubscriptionPrice vipSubscriptionPrice = this.price;
        int iHashCode2 = (((iHashCode + (vipSubscriptionPrice == null ? 0 : vipSubscriptionPrice.hashCode())) * 31) + this.discountPercentage) * 31;
        Boolean bool = this.isBest;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isAutoRenew;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        VipSubscriptionCycleType vipSubscriptionCycleType = this.cycleType;
        return ((iHashCode4 + (vipSubscriptionCycleType != null ? vipSubscriptionCycleType.hashCode() : 0)) * 31) + 00fM.S2(this.nextBillingDate);
    }

    public final Boolean isAutoRenew() {
        return this.isAutoRenew;
    }

    public final Boolean isBest() {
        return this.isBest;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VipSubscriptionPurchaseOption(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", discountPercentage=");
        sbLIZ.append(this.discountPercentage);
        sbLIZ.append(", isBest=");
        sbLIZ.append(this.isBest);
        sbLIZ.append(", isAutoRenew=");
        sbLIZ.append(this.isAutoRenew);
        sbLIZ.append(", cycleType=");
        sbLIZ.append(this.cycleType);
        sbLIZ.append(", nextBillingDate=");
        sbLIZ.append(this.nextBillingDate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
