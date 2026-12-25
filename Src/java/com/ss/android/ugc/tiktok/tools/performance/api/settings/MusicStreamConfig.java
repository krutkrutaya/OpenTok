package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MusicStreamConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("net_level_threshold")
    public final int netLevelThreshold;

    @03EW("start_play_progress")
    public final float startPlayProgress;

    public MusicStreamConfig() {
        this(false, 1000.0f, 100);
    }

    public MusicStreamConfig(boolean z, float f, int i) {
        this.isEnable = z;
        this.startPlayProgress = f;
        this.netLevelThreshold = i;
    }
}
