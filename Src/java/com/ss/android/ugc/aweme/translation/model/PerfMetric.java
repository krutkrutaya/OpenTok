package com.ss.android.ugc.aweme.translation.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerfMetric implements Serializable {

    @03EW("ai_lab_trans_time")
    public Integer aiLabTransTime;

    @03EW("content_source")
    public String serverCacheType;

    @03EW("server_trans_time")
    public Integer serverTransTime;

    public PerfMetric() {
        this(null, null, null);
    }

    public PerfMetric(String str, Integer num, Integer num2) {
        this.serverCacheType = str;
        this.serverTransTime = num;
        this.aiLabTransTime = num2;
    }

    public final void setAiLabTransTime(Integer num) {
        this.aiLabTransTime = num;
    }

    public final void setServerCacheType(String str) {
        this.serverCacheType = str;
    }

    public final void setServerTransTime(Integer num) {
        this.serverTransTime = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfMetric(serverCacheType=");
        sbLIZ.append(this.serverCacheType);
        sbLIZ.append(", serverTransTime=");
        sbLIZ.append(this.serverTransTime);
        sbLIZ.append(", aiLabTransTime=");
        sbLIZ.append(this.aiLabTransTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
