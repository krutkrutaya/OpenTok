package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_missing_theme_overlay_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMissingThemeOverlayFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMissingThemeOverlayFixSetting INSTANCE = new LiveMissingThemeOverlayFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_missing_theme_overlay_fix", DEFAULT);
    }
}
