package com.ss.android.ugc.aweme.boost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ThreadCpuCoreConfig {

    @03EW("cpu_bind_core_type")
    public final int cpuBindCoreType;

    @03EW("thread_name")
    public final String threadName;

    public ThreadCpuCoreConfig() {
        this("", 2);
    }

    public ThreadCpuCoreConfig(String str, int i) {
        this.threadName = str;
        this.cpuBindCoreType = i;
    }
}
