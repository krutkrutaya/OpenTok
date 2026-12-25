package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toolbar_tips_check_short_interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveToolbarTipsHandlerCheckShortIntervalRequestSetting {
    public static final boolean DEFAULT = false;
    public static final LiveToolbarTipsHandlerCheckShortIntervalRequestSetting INSTANCE = new LiveToolbarTipsHandlerCheckShortIntervalRequestSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toolbar_tips_check_short_interval", DEFAULT);
    }
}
