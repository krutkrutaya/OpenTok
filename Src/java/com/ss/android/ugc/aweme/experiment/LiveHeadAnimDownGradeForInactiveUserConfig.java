package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHeadAnimDownGradeForInactiveUserConfig {

    @03EW("downgradeFraction")
    public int downgradeFraction;

    @03EW("isEnable")
    public boolean isEnable;

    public LiveHeadAnimDownGradeForInactiveUserConfig() {
        this(false, 2);
    }

    public LiveHeadAnimDownGradeForInactiveUserConfig(boolean z, int i) {
        this.isEnable = z;
        this.downgradeFraction = i;
    }
}
