package com.ss.android.ugc.aweme.compliance.api.services.edm;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EdmConsentAgreementResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("data")
    public final EdmConsentAgreementData data;

    public EdmConsentAgreementResponse() {
        this(null);
    }

    public EdmConsentAgreementResponse(EdmConsentAgreementData edmConsentAgreementData) {
        this.data = edmConsentAgreementData;
    }

    public final EdmConsentAgreementResponse copy(EdmConsentAgreementData edmConsentAgreementData) {
        return new EdmConsentAgreementResponse(edmConsentAgreementData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EdmConsentAgreementResponse) && Intrinsics.LJI(this.data, ((EdmConsentAgreementResponse) obj).data);
    }

    public final EdmConsentAgreementData getData() {
        return this.data;
    }

    public int hashCode() {
        EdmConsentAgreementData edmConsentAgreementData = this.data;
        if (edmConsentAgreementData == null) {
            return 0;
        }
        return edmConsentAgreementData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EdmConsentAgreementResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
