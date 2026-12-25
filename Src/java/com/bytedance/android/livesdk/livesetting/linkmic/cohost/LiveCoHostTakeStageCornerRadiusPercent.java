package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_take_stage_corner_radius_percent")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeStageCornerRadiusPercent {
    public static final double DEFAULT = 0.0205128d;
    public static final LiveCoHostTakeStageCornerRadiusPercent INSTANCE = new LiveCoHostTakeStageCornerRadiusPercent();

    public final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("live_cohost_take_stage_corner_radius_percent", DEFAULT);
    }
}
