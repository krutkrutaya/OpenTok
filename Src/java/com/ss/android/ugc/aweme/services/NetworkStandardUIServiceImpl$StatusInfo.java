package com.ss.android.ugc.aweme.services;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NetworkStandardUIServiceImpl$StatusInfo {
    public int networkStatus;
    public int retryCount;
    public Function0<Unit> retryFunc;
    public String sceneName;

    public final int getNetworkStatus() {
        return this.networkStatus;
    }

    public final int getRetryCount() {
        return this.retryCount;
    }

    public final Function0<Unit> getRetryFunc() {
        return this.retryFunc;
    }

    public final String getSceneName() {
        return this.sceneName;
    }

    public final void setNetworkStatus(int i) {
        this.networkStatus = i;
    }

    public final void setRetryCount(int i) {
        this.retryCount = i;
    }

    public final void setRetryFunc(Function0<Unit> function0) {
        this.retryFunc = function0;
    }

    public final void setSceneName(String str) {
        this.sceneName = str;
    }
}
