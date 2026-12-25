package com.ss.android.ugc.aweme.account.otl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class App2WebIntermediateServer$ErrorResponse {
    public static final int $stable = 0;

    @03EW("error_code")
    public final String errorCode;

    public App2WebIntermediateServer$ErrorResponse() {
        this("UNKNOWN");
    }

    public App2WebIntermediateServer$ErrorResponse(String str) {
        this.errorCode = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof App2WebIntermediateServer$ErrorResponse) && Intrinsics.LJI(this.errorCode, ((App2WebIntermediateServer$ErrorResponse) obj).errorCode);
    }

    public int hashCode() {
        return this.errorCode.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorResponse(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
