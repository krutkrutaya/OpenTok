package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_ai_theme_entrance")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAiThemeEntranceSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestAiThemeEntranceSetting INSTANCE = new MultiGuestAiThemeEntranceSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_ai_theme_entrance", DEFAULT);
    }
}
