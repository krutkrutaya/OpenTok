package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MDPSquarePreloadABSwitchConfig {

    @03EW("mdp_square_preload_enable")
    public final boolean enable;

    @03EW("mdp_square_preload_valid_time")
    public final int validTime;

    public MDPSquarePreloadABSwitchConfig() {
        this(false, 5000);
    }

    public MDPSquarePreloadABSwitchConfig(boolean z, int i) {
        this.enable = z;
        this.validTime = i;
    }
}
