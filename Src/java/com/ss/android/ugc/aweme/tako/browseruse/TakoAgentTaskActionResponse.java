package com.ss.android.ugc.aweme.tako.browseruse;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentTaskActionResponse {

    @03EW("result")
    public String result;

    @03EW("status")
    public String status;

    @03EW("status_code")
    public int statusCode;

    public TakoAgentTaskActionResponse() {
        this(0, null, null);
    }

    public TakoAgentTaskActionResponse(int i) {
        this(i, null, null);
    }

    public TakoAgentTaskActionResponse(int i, String str) {
        this(i, str, null);
    }

    public TakoAgentTaskActionResponse(int i, String str, String str2) {
        this.statusCode = i;
        this.status = str;
        this.result = str2;
    }

    public final boolean LIZ() {
        return this.statusCode == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentTaskActionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
