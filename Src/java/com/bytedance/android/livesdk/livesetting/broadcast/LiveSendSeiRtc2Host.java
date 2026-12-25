package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_enable_send_sei_rtc_2_host")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSendSeiRtc2Host {
    public static final LiveSendSeiRtc2Host INSTANCE = new LiveSendSeiRtc2Host();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_host_enable_send_sei_rtc_2_host", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
