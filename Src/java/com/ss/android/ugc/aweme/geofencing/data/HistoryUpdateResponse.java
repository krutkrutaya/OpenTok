package com.ss.android.ugc.aweme.geofencing.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HistoryUpdateResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public HistoryUpdateResponse() {
        this(0, null);
    }

    public HistoryUpdateResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HistoryUpdateResponse)) {
            return false;
        }
        HistoryUpdateResponse historyUpdateResponse = (HistoryUpdateResponse) obj;
        return this.statusCode == historyUpdateResponse.statusCode && Intrinsics.LJI(this.statusMsg, historyUpdateResponse.statusMsg);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryUpdateResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
