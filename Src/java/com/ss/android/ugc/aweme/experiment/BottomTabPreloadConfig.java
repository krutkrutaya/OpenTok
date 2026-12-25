package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabPreloadConfig {

    @03EW("touch_delay_config")
    public final BottomTabTouchDelayConfig touchDelayConfig;

    @03EW("touch_prediction_config")
    public final BottomTabTouchPredictionConfig touchPredictionConfig;

    @03EW("touch_strategy")
    public final int touchStrategy;

    public BottomTabPreloadConfig() {
        this(0, null, null);
    }

    public BottomTabPreloadConfig(int i, BottomTabTouchDelayConfig bottomTabTouchDelayConfig, BottomTabTouchPredictionConfig bottomTabTouchPredictionConfig) {
        this.touchStrategy = i;
        this.touchDelayConfig = bottomTabTouchDelayConfig;
        this.touchPredictionConfig = bottomTabTouchPredictionConfig;
    }
}
