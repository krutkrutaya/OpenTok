package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_individual_match_mvp_animation_modifying")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchIndividualMatchMVPAnimationModifyingSettings {
    public static final LiveMatchIndividualMatchMVPAnimationModifyingSettings INSTANCE = new LiveMatchIndividualMatchMVPAnimationModifyingSettings();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_individual_match_mvp_animation_modifying", DEFAULT);
    }
}
