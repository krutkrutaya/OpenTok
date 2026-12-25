package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeeInfo {

    @03EW("payment_fee")
    public final String paymentFee;

    public FeeInfo(String str) {
        this.paymentFee = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FeeInfo) && Intrinsics.LJI(this.paymentFee, ((FeeInfo) obj).paymentFee);
    }

    public final int hashCode() {
        String str = this.paymentFee;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeeInfo(paymentFee=");
        sbLIZ.append(this.paymentFee);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
