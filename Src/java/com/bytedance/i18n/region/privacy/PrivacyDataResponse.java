package com.bytedance.i18n.region.privacy;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrivacyDataResponse {

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    @03EW("results")
    public final List<PrivacyDataResult> results;

    public PrivacyDataResponse(Integer num, String str, List<PrivacyDataResult> list) {
        this.code = num;
        this.message = str;
        this.results = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataResponse)) {
            return false;
        }
        PrivacyDataResponse privacyDataResponse = (PrivacyDataResponse) obj;
        return Intrinsics.LJI(this.code, privacyDataResponse.code) && Intrinsics.LJI(this.message, privacyDataResponse.message) && Intrinsics.LJI(this.results, privacyDataResponse.results);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<PrivacyDataResult> list = this.results;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrivacyDataResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", results=");
        sbLIZ.append(this.results);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
