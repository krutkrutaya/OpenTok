package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_gift_tray_minus_screen_style_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftTrayMinusScreenStyleFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftTrayMinusScreenStyleFixSetting INSTANCE = new LiveGiftTrayMinusScreenStyleFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_tray_minus_screen_style_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
