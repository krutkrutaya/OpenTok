package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttls_main_video_mixer_switch")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLSMainVideoMixerSwitchSetting {
    public static final TTLSMainVideoMixerSwitchSetting INSTANCE = new TTLSMainVideoMixerSwitchSetting();
    public static final int DEFAULT = 1;

    public final boolean enableMainVideoMixerSwitch() {
        return SettingsManager.INSTANCE.getIntValue("ttls_main_video_mixer_switch", DEFAULT) == 1;
    }
}
