package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_monitor_record_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostMonitorRecordEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostMonitorRecordEnableSetting INSTANCE = new LiveCohostMonitorRecordEnableSetting();

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_monitor_record_enable", DEFAULT);
    }
}
