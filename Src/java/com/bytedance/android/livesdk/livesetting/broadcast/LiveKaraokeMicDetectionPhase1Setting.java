package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_karaoke_voice_show_toast_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveKaraokeMicDetectionPhase1Setting {
    public static final int DEFAULT = 50;
    public static final LiveKaraokeMicDetectionPhase1Setting INSTANCE = new LiveKaraokeMicDetectionPhase1Setting();

    public final int getCounter() {
        return getValue() / 5;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_karaoke_voice_show_toast_time", DEFAULT);
    }
}
