package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckoutDiscountAllocation implements Serializable {

    @03EW("amount")
    public final Long amount;

    @03EW("path")
    public final String path;

    public CheckoutDiscountAllocation() {
        this(null, null);
    }

    public CheckoutDiscountAllocation(String str, Long l) {
        this.path = str;
        this.amount = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutDiscountAllocation)) {
            return false;
        }
        CheckoutDiscountAllocation checkoutDiscountAllocation = (CheckoutDiscountAllocation) obj;
        return Intrinsics.LJI(this.path, checkoutDiscountAllocation.path) && Intrinsics.LJI(this.amount, checkoutDiscountAllocation.amount);
    }

    public int hashCode() {
        String str = this.path;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.amount;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDiscountAllocation(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
