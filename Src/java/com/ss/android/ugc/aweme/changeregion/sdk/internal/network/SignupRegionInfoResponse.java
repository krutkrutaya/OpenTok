package com.ss.android.ugc.aweme.changeregion.sdk.internal.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SignupRegionInfoResponse {

    @03EW("data")
    public final SignupRegionInfoPayload data;

    @03EW("message")
    public final String message;

    public SignupRegionInfoResponse() {
        this(null, null);
    }

    public SignupRegionInfoResponse(SignupRegionInfoPayload signupRegionInfoPayload, String str) {
        this.data = signupRegionInfoPayload;
        this.message = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignupRegionInfoResponse)) {
            return false;
        }
        SignupRegionInfoResponse signupRegionInfoResponse = (SignupRegionInfoResponse) obj;
        return Intrinsics.LJI(this.data, signupRegionInfoResponse.data) && Intrinsics.LJI(this.message, signupRegionInfoResponse.message);
    }

    public final int hashCode() {
        SignupRegionInfoPayload signupRegionInfoPayload = this.data;
        int iHashCode = (signupRegionInfoPayload == null ? 0 : signupRegionInfoPayload.hashCode()) * 31;
        String str = this.message;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignupRegionInfoResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
