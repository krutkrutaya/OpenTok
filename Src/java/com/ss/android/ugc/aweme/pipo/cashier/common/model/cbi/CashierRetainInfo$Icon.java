package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CashierRetainInfo$Icon {

    @03EW("icon_dark")
    public final CashierRetainInfo$Image dark;

    @03EW("icon")
    public final CashierRetainInfo$Image light;

    public CashierRetainInfo$Icon() {
        this(null, null);
    }

    public CashierRetainInfo$Icon(CashierRetainInfo$Image cashierRetainInfo$Image, CashierRetainInfo$Image cashierRetainInfo$Image2) {
        this.light = cashierRetainInfo$Image;
        this.dark = cashierRetainInfo$Image2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierRetainInfo$Icon)) {
            return false;
        }
        CashierRetainInfo$Icon cashierRetainInfo$Icon = (CashierRetainInfo$Icon) obj;
        return Intrinsics.LJI(this.light, cashierRetainInfo$Icon.light) && Intrinsics.LJI(this.dark, cashierRetainInfo$Icon.dark);
    }

    public final int hashCode() {
        CashierRetainInfo$Image cashierRetainInfo$Image = this.light;
        int iHashCode = (cashierRetainInfo$Image == null ? 0 : cashierRetainInfo$Image.hashCode()) * 31;
        CashierRetainInfo$Image cashierRetainInfo$Image2 = this.dark;
        return iHashCode + (cashierRetainInfo$Image2 != null ? cashierRetainInfo$Image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
