package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03BK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_public_screen_avatar_load_scene_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePublicScreenAvatarLoadSceneSampleRateSetting {
    public static final LivePublicScreenAvatarLoadSceneSampleRateSetting INSTANCE = new LivePublicScreenAvatarLoadSceneSampleRateSetting();
    public static final double DEFAULT = 0.5d;

    public static final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("live_public_screen_avatar_load_scene_sample_rate", DEFAULT);
    }

    public static final boolean shouldPassAvatarScene() {
        return 03BK.Default.nextDouble() < getValue();
    }
}
