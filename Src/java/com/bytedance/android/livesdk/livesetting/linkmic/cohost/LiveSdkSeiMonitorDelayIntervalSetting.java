package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_sdk_sei_monitor_delay_interval")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSdkSeiMonitorDelayIntervalSetting {
    public static final long DEFAULT = 15;
    public static final LiveSdkSeiMonitorDelayIntervalSetting INSTANCE = new LiveSdkSeiMonitorDelayIntervalSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_sdk_sei_monitor_delay_interval", DEFAULT);
    }
}
