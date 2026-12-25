package com.ss.lyrax.adaptive.strategy_center.augur;

import X.02y4;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurCommandResponse {
    public int LIZ;
    public String LIZIZ = "";
    public JSONObject LIZJ;

    public String getAdaptiveResult() {
        return this.LIZIZ;
    }

    public int getErrorCode() {
        return 0;
    }

    public int getExecuteCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AugurCommandResponse{executeCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adaptiveResult='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
