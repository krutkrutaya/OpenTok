package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_fix_progress_animation_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchFixProgressAnimation {
    public static final boolean DEFAULT = true;
    public static final LiveMatchFixProgressAnimation INSTANCE = new LiveMatchFixProgressAnimation();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_fix_progress_animation_setting", DEFAULT);
    }
}
