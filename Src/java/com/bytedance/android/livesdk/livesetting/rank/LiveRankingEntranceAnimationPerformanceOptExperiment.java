package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ranking_entrance_animation_performance_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceAnimationPerformanceOptExperiment {
    public static final boolean DEFAULT = false;
    public static final boolean EXPERIMENT = true;
    public static final LiveRankingEntranceAnimationPerformanceOptExperiment INSTANCE = new LiveRankingEntranceAnimationPerformanceOptExperiment();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ranking_entrance_animation_performance_opt", DEFAULT);
    }
}
