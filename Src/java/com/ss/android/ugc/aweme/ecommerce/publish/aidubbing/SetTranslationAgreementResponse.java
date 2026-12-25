package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SetTranslationAgreementResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public SetTranslationAgreementResponse() {
        this(null, null);
    }

    public SetTranslationAgreementResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SetTranslationAgreementResponse)) {
            return false;
        }
        SetTranslationAgreementResponse setTranslationAgreementResponse = (SetTranslationAgreementResponse) obj;
        return Intrinsics.LJI(this.statusCode, setTranslationAgreementResponse.statusCode) && Intrinsics.LJI(this.statusMsg, setTranslationAgreementResponse.statusMsg);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetTranslationAgreementResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
