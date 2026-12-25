package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TraceContext implements Serializable {
    public static final int $stable = 0;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("price_trace")
    public final String priceTrace;

    public TraceContext() {
        this(null, null);
    }

    public TraceContext(String str, String str2) {
        this.priceTrace = str;
        this.payRequestId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TraceContext)) {
            return false;
        }
        TraceContext traceContext = (TraceContext) obj;
        return Intrinsics.LJI(this.priceTrace, traceContext.priceTrace) && Intrinsics.LJI(this.payRequestId, traceContext.payRequestId);
    }

    public int hashCode() {
        String str = this.priceTrace;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payRequestId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceContext(priceTrace=");
        sbLIZ.append(this.priceTrace);
        sbLIZ.append(", payRequestId=");
        sbLIZ.append(this.payRequestId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
