package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_result_animation")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchResultAnimationSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchResultAnimationSetting INSTANCE = new LiveMatchResultAnimationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_result_animation", DEFAULT);
    }
}
