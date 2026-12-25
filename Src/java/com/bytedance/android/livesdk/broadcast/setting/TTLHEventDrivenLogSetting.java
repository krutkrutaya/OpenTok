package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_event_driven_log_enable")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHEventDrivenLogSetting {
    public static final boolean DEFAULT = true;
    public static final TTLHEventDrivenLogSetting INSTANCE = new TTLHEventDrivenLogSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlh_event_driven_log_enable", DEFAULT);
    }
}
