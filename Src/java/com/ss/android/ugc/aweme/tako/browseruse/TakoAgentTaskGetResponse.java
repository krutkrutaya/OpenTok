package com.ss.android.ugc.aweme.tako.browseruse;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentTaskGetResponse {

    @03EW("error")
    public TakoAgentTaskError error;

    @03EW("process")
    public TakoAgentTaskProcess process;

    @03EW("status_code")
    public int statusCode;

    public TakoAgentTaskGetResponse() {
        this(0, null, null);
    }

    public TakoAgentTaskGetResponse(int i) {
        this(i, null, null);
    }

    public TakoAgentTaskGetResponse(int i, TakoAgentTaskProcess takoAgentTaskProcess) {
        this(i, takoAgentTaskProcess, null);
    }

    public TakoAgentTaskGetResponse(int i, TakoAgentTaskProcess takoAgentTaskProcess, TakoAgentTaskError takoAgentTaskError) {
        this.statusCode = i;
        this.process = takoAgentTaskProcess;
        this.error = takoAgentTaskError;
    }
}
