package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GcStwBoostConfig {

    @03EW("priority")
    public int priority;

    @03EW("use_thread_local")
    public boolean useThreadLocal;

    public GcStwBoostConfig() {
        this(0, true);
    }

    public GcStwBoostConfig(int i, boolean z) {
        this.priority = i;
        this.useThreadLocal = z;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public final void setUseThreadLocal(boolean z) {
        this.useThreadLocal = z;
    }
}
