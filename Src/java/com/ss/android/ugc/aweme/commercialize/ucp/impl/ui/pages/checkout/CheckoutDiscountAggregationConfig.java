package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout;

import X.00fM;
import X.02y4;
import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CheckoutDiscountAggregationConfig {

    @C03EW("discount_types")
    public final List<String> discountTypes;

    @C03EW("enable")
    public final boolean enable;

    public CheckoutDiscountAggregationConfig() {
        this(true, AnonymousClass0304.LJIIJJI("items_discount", "discount"));
    }

    public CheckoutDiscountAggregationConfig(boolean z, List<String> list) {
        this.enable = z;
        this.discountTypes = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutDiscountAggregationConfig)) {
            return false;
        }
        CheckoutDiscountAggregationConfig checkoutDiscountAggregationConfig = (CheckoutDiscountAggregationConfig) obj;
        return this.enable == checkoutDiscountAggregationConfig.enable && Intrinsics.LJI(this.discountTypes, checkoutDiscountAggregationConfig.discountTypes);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.discountTypes.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDiscountAggregationConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", discountTypes=");
        sbLIZ.append(this.discountTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
