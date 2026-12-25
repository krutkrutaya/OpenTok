package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PODaInfo {

    @03EW("bank_code")
    public final String bankCode;

    @03EW("is_pi")
    public final String isPIValue;

    @03EW("payment_method")
    public final String optionName;

    public PODaInfo() {
        this(null, null, null);
    }

    public PODaInfo(String str, String str2, String str3) {
        this.optionName = str;
        this.bankCode = str2;
        this.isPIValue = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PODaInfo)) {
            return false;
        }
        PODaInfo pODaInfo = (PODaInfo) obj;
        return Intrinsics.LJI(this.optionName, pODaInfo.optionName) && Intrinsics.LJI(this.bankCode, pODaInfo.bankCode) && Intrinsics.LJI(this.isPIValue, pODaInfo.isPIValue);
    }

    public final int hashCode() {
        String str = this.optionName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bankCode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.isPIValue;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PODaInfo(optionName=");
        sbLIZ.append(this.optionName);
        sbLIZ.append(", bankCode=");
        sbLIZ.append(this.bankCode);
        sbLIZ.append(", isPIValue=");
        sbLIZ.append(this.isPIValue);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
