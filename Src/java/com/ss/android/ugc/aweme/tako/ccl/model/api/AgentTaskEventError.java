package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentTaskEventError {

    @03EW("code")
    public final String code;

    @03EW("message")
    public final String message;

    public AgentTaskEventError() {
        this(null, null);
    }

    public AgentTaskEventError(String str, String str2) {
        this.code = str;
        this.message = str2;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getMessage() {
        return this.message;
    }
}
