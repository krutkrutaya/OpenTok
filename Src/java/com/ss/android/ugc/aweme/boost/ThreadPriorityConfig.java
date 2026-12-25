package com.ss.android.ugc.aweme.boost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ThreadPriorityConfig {

    @03EW("thread_name")
    public final String threadName;

    @03EW("thread_value_diff")
    public final int threadValueDiff;

    public ThreadPriorityConfig() {
        this("", 0);
    }

    public ThreadPriorityConfig(String str, int i) {
        this.threadName = str;
        this.threadValueDiff = i;
    }
}
