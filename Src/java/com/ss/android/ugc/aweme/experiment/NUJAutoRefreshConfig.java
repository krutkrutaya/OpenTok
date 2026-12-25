package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NUJAutoRefreshConfig {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("refresh_index")
    public final int refreshIndex;

    public NUJAutoRefreshConfig() {
        this(false, 0);
    }

    public NUJAutoRefreshConfig(boolean z, int i) {
        this.isEnabled = z;
        this.refreshIndex = i;
    }
}
