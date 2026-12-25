package com.ss.android.ugc.aweme.aigc.quality.trace;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TraceErrorContext {

    @03EW("error_code")
    public Integer errorCode;

    @03EW("detailed_error_msg")
    public String errorDetailedMessage;

    @03EW("simple_error_msg")
    public String errorMessage;

    @03EW("scene")
    public String functionName;

    public TraceErrorContext() {
        this(null, null, null, null);
    }

    public TraceErrorContext(String str, Integer num, String str2, String str3) {
        this.functionName = str;
        this.errorCode = num;
        this.errorMessage = str2;
        this.errorDetailedMessage = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TraceErrorContext)) {
            return false;
        }
        TraceErrorContext traceErrorContext = (TraceErrorContext) obj;
        return Intrinsics.LJI(this.functionName, traceErrorContext.functionName) && Intrinsics.LJI(this.errorCode, traceErrorContext.errorCode) && Intrinsics.LJI(this.errorMessage, traceErrorContext.errorMessage) && Intrinsics.LJI(this.errorDetailedMessage, traceErrorContext.errorDetailedMessage);
    }

    public final int hashCode() {
        String str = this.functionName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.errorCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.errorMessage;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errorDetailedMessage;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceErrorContext(functionName=");
        sbLIZ.append(this.functionName);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(", errorDetailedMessage=");
        sbLIZ.append(this.errorDetailedMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
