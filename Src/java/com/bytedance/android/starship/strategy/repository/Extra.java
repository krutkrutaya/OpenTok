package com.bytedance.android.starship.strategy.repository;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Extra implements Serializable {

    @03EW("logid")
    public final String logid;

    @03EW("trace_id")
    public String traceId;

    public Extra() {
        this(null, null);
    }

    public Extra(String str, String str2) {
        this.logid = str;
        this.traceId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Extra)) {
            return false;
        }
        Extra extra = (Extra) obj;
        return Intrinsics.LJI(this.logid, extra.logid) && Intrinsics.LJI(this.traceId, extra.traceId);
    }

    public int hashCode() {
        String str = this.logid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.traceId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setTraceId(String str) {
        this.traceId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extra(logid=");
        sbLIZ.append(this.logid);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.traceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
