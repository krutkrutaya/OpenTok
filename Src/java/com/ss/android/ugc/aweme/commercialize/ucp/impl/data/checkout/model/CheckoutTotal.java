package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutTotal implements Serializable {

    @03EW("amount")
    public final Long amount;

    @03EW("display_text")
    public final String displayText;

    @03EW("type")
    public final String type;

    public CheckoutTotal() {
        this(null, null, null);
    }

    public CheckoutTotal(String str, Long l, String str2) {
        this.type = str;
        this.amount = l;
        this.displayText = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutTotal)) {
            return false;
        }
        CheckoutTotal checkoutTotal = (CheckoutTotal) obj;
        return Intrinsics.LJI(this.type, checkoutTotal.type) && Intrinsics.LJI(this.amount, checkoutTotal.amount) && Intrinsics.LJI(this.displayText, checkoutTotal.displayText);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.amount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.displayText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutTotal(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
