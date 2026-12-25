package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThreadBindCore {

    @03EW("bind_cpu_set")
    public int bindCore;

    @03EW("thread_name")
    public String threadName;

    public ThreadBindCore() {
        this("", 0);
    }

    public ThreadBindCore(String str, int i) {
        this.threadName = str;
        this.bindCore = i;
    }

    public final void setBindCore(int i) {
        this.bindCore = i;
    }

    public final void setThreadName(String str) {
        this.threadName = str;
    }
}
