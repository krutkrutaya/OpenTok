package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_mini_game_social_intro_order")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMiniGameSocialIntroOrderSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMiniGameSocialIntroOrderSetting INSTANCE = new LiveMiniGameSocialIntroOrderSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_mini_game_social_intro_order", DEFAULT);
    }
}
