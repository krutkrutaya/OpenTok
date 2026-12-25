package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_gift_tray_request_opt_first_layout")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftTrayRequestOptFirstLayoutSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftTrayRequestOptFirstLayoutSetting INSTANCE = new LiveGiftTrayRequestOptFirstLayoutSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_tray_request_opt_first_layout", DEFAULT);
    }
}
