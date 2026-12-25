package com.ss.android.ugc.aweme.compliance.api.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UltimateCmplSettings extends BaseResponse {

    @C03EW("c_r")
    public final String country;

    @C03EW("postpone_af_tracking")
    public final boolean delayAFStart;

    @C03EW("set_anonymize_for_appsflyer")
    public final boolean setAnonymizeUserForAF;

    @C03EW("set_anonymize_for_firebase")
    public final boolean setAnonymizeUserForFireBase;

    public UltimateCmplSettings(boolean z, boolean z2, String str, boolean z3) {
        this.setAnonymizeUserForAF = z;
        this.delayAFStart = z2;
        this.country = str;
        this.setAnonymizeUserForFireBase = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UltimateCmplSettings)) {
            return false;
        }
        UltimateCmplSettings ultimateCmplSettings = (UltimateCmplSettings) obj;
        return this.setAnonymizeUserForAF == ultimateCmplSettings.setAnonymizeUserForAF && this.delayAFStart == ultimateCmplSettings.delayAFStart && Intrinsics.LJI(this.country, ultimateCmplSettings.country) && this.setAnonymizeUserForFireBase == ultimateCmplSettings.setAnonymizeUserForFireBase;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.setAnonymizeUserForAF) * 31) + 00fM.T2(this.delayAFStart)) * 31) + this.country.hashCode()) * 31) + 00fM.T2(this.setAnonymizeUserForFireBase);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UltimateCmplSettings(setAnonymizeUserForAF=");
        sbLIZ.append(this.setAnonymizeUserForAF);
        sbLIZ.append(", delayAFStart=");
        sbLIZ.append(this.delayAFStart);
        sbLIZ.append(", country=");
        sbLIZ.append(this.country);
        sbLIZ.append(", setAnonymizeUserForFireBase=");
        sbLIZ.append(this.setAnonymizeUserForFireBase);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
