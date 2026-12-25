package com.ss.android.ugc.aweme.foundation.network;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConsultPhoneChangeV2Request {

    @03EW("otv_code")
    public final String otvCode;

    @03EW("priority_region")
    public final String priorityRegion;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scenario")
    public final String scenario;

    @03EW("set_stage")
    public final String stage;

    public ConsultPhoneChangeV2Request(String str, String str2, String str3, String str4, String str5) {
        this.riskInfo = str;
        this.priorityRegion = str2;
        this.scenario = str3;
        this.stage = str4;
        this.otvCode = str5;
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (str2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (str3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (str4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (str5 != null) {
            return;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConsultPhoneChangeV2Request)) {
            return false;
        }
        ConsultPhoneChangeV2Request consultPhoneChangeV2Request = (ConsultPhoneChangeV2Request) obj;
        return Intrinsics.LJI(this.riskInfo, consultPhoneChangeV2Request.riskInfo) && Intrinsics.LJI(this.priorityRegion, consultPhoneChangeV2Request.priorityRegion) && Intrinsics.LJI(this.scenario, consultPhoneChangeV2Request.scenario) && Intrinsics.LJI(this.stage, consultPhoneChangeV2Request.stage) && Intrinsics.LJI(this.otvCode, consultPhoneChangeV2Request.otvCode);
    }

    public final int hashCode() {
        String str = this.riskInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.priorityRegion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.scenario;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.stage;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.otvCode;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConsultPhoneChangeV2Request(riskInfo=");
        sbLIZ.append(this.riskInfo);
        sbLIZ.append(", priorityRegion=");
        sbLIZ.append(this.priorityRegion);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.stage);
        sbLIZ.append(", otvCode=");
        sbLIZ.append(this.otvCode);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
