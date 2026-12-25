package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_combo_monitor_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftComboMonitorFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftComboMonitorFixSetting INSTANCE = new LiveGiftComboMonitorFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_combo_monitor_fix", DEFAULT);
    }
}
