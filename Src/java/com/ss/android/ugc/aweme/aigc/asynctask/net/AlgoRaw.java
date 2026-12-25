package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AlgoRaw {

    @03EW("algo_param")
    public final String algoParam;

    @03EW("req_json")
    public final String reqJson;

    @03EW("req_key")
    public final String reqKey;

    public AlgoRaw() {
        this("", "", "");
    }

    public AlgoRaw(String str, String str2, String str3) {
        this.reqKey = str;
        this.reqJson = str2;
        this.algoParam = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AlgoRaw(reqKey=");
        sbLIZ.append(this.reqKey);
        sbLIZ.append(", reqJson=");
        sbLIZ.append(this.reqJson);
        sbLIZ.append(", algoParam=");
        sbLIZ.append(this.algoParam);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
