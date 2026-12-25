package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FirstVideoAutoPlayConfig {

    @03EW("enable_auto_play_logic_run_in_first_chunk")
    public final boolean enableAutoPlayLogicRunInFirstChunk;

    @03EW("enable_auto_play_logic_run_once")
    public final boolean enableAutoPlayLogicRunOnce;

    public FirstVideoAutoPlayConfig() {
        this(false, false);
    }

    public FirstVideoAutoPlayConfig(boolean z, boolean z2) {
        this.enableAutoPlayLogicRunOnce = z;
        this.enableAutoPlayLogicRunInFirstChunk = z2;
    }
}
