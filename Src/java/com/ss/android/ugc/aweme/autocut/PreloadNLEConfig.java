package com.ss.android.ugc.aweme.autocut;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PreloadNLEConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_concurrent_count")
    public final int maxConcurrentCount;

    public PreloadNLEConfig() {
        this(false, 0);
    }

    public PreloadNLEConfig(boolean z, int i) {
        this.enable = z;
        this.maxConcurrentCount = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadNLEConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", maxConcurrentCount=");
        sbLIZ.append(this.maxConcurrentCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
