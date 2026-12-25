package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandingPagePreloadConfig {

    @03EW("enable_only_search_jump")
    public final boolean enableOnlySearchJump;

    @03EW("enable_trigger_after_first_screen")
    public final boolean enableTriggerAfterFirstScreen;

    @03EW("enable_trigger_when_jump")
    public final boolean enableTriggerWhenJump;

    @03EW("time_max_preload")
    public final int timeMaxPreload;

    @03EW("time_trigger_after_first_screen")
    public final long timeTriggerAfterFirstScreen;

    public LandingPagePreloadConfig() {
        this(false, false, false, 400, 5000L);
    }

    public LandingPagePreloadConfig(boolean z, boolean z2, boolean z3, int i, long j) {
        this.enableTriggerAfterFirstScreen = z;
        this.enableTriggerWhenJump = z2;
        this.enableOnlySearchJump = z3;
        this.timeMaxPreload = i;
        this.timeTriggerAfterFirstScreen = j;
    }
}
