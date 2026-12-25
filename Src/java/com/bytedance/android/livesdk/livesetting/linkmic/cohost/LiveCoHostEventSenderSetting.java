package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_event_sender")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostEventSenderSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostEventSenderSetting INSTANCE = new LiveCoHostEventSenderSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_event_sender", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
