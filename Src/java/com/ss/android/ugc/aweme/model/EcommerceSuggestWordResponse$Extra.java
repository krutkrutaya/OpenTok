package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcommerceSuggestWordResponse$Extra implements Serializable {

    @03EW("call_per_refresh")
    public String callPerRefresh;

    @03EW("time_cost_log_pb")
    public Map<String, String> timingLog;

    public final String getCallPerRefresh() {
        return this.callPerRefresh;
    }

    public final Map<String, String> getTimingLog() {
        return this.timingLog;
    }

    public final void setCallPerRefresh(String str) {
        this.callPerRefresh = str;
    }

    public final void setTimingLog(Map<String, String> map) {
        this.timingLog = map;
    }
}
