package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubOpenState {

    @03EW("money_plus_open_state")
    public final String moneyPlusOpenState;

    @03EW("ttpay_open_state")
    public final String ttpayOpenState;

    public SubOpenState() {
        this(null, null);
    }

    public SubOpenState(String str, String str2) {
        this.ttpayOpenState = str;
        this.moneyPlusOpenState = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubOpenState)) {
            return false;
        }
        SubOpenState subOpenState = (SubOpenState) obj;
        return Intrinsics.LJI(this.ttpayOpenState, subOpenState.ttpayOpenState) && Intrinsics.LJI(this.moneyPlusOpenState, subOpenState.moneyPlusOpenState);
    }

    public final int hashCode() {
        String str = this.ttpayOpenState;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.moneyPlusOpenState;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubOpenState(ttpayOpenState=");
        sbLIZ.append(this.ttpayOpenState);
        sbLIZ.append(", moneyPlusOpenState=");
        sbLIZ.append(this.moneyPlusOpenState);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
