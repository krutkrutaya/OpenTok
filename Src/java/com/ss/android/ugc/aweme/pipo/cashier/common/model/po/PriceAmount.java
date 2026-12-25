package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PriceAmount {

    @03EW("amount_val")
    public final String amount;

    @03EW("currency")
    public final String currency;

    public PriceAmount() {
        this(null, null);
    }

    public PriceAmount(String str, String str2) {
        this.amount = str;
        this.currency = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceAmount)) {
            return false;
        }
        PriceAmount priceAmount = (PriceAmount) obj;
        return Intrinsics.LJI(this.amount, priceAmount.amount) && Intrinsics.LJI(this.currency, priceAmount.currency);
    }

    public final int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PriceAmount(amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
