package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Model {

    @03EW("enable")
    public final boolean enable;

    @03EW("timeout")
    public final long timeout;

    public Model() {
        this(true, 3000L);
    }

    public Model(boolean z, long j) {
        this.enable = z;
        this.timeout = j;
    }
}
