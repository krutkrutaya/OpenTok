package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TradeQueryChargeDetails {

    @03EW("status")
    public final String status;

    @03EW("status_code")
    public final String statusCode;

    public TradeQueryChargeDetails() {
        this(null, null);
    }

    public TradeQueryChargeDetails(String str, String str2) {
        this.status = str;
        this.statusCode = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeQueryChargeDetails)) {
            return false;
        }
        TradeQueryChargeDetails tradeQueryChargeDetails = (TradeQueryChargeDetails) obj;
        return Intrinsics.LJI(this.status, tradeQueryChargeDetails.status) && Intrinsics.LJI(this.statusCode, tradeQueryChargeDetails.statusCode);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.statusCode;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeQueryChargeDetails(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
