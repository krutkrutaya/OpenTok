package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ConsentAcceptanceResponse extends BaseResponse {

    @03EW("record_found")
    public final boolean recordFound;

    @03EW("should_show")
    public final boolean shouldShow;

    public ConsentAcceptanceResponse(boolean z, boolean z2) {
        this.shouldShow = z;
        this.recordFound = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConsentAcceptanceResponse)) {
            return false;
        }
        ConsentAcceptanceResponse consentAcceptanceResponse = (ConsentAcceptanceResponse) obj;
        return this.shouldShow == consentAcceptanceResponse.shouldShow && this.recordFound == consentAcceptanceResponse.recordFound;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.shouldShow) * 31) + C128000fM.T2(this.recordFound);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConsentAcceptanceResponse(shouldShow=");
        sbLIZ.append(this.shouldShow);
        sbLIZ.append(", recordFound=");
        sbLIZ.append(this.recordFound);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
