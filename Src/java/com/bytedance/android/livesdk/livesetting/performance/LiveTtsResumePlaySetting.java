package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tts_resume_play_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTtsResumePlaySetting {
    public static final boolean DEFAULT = false;
    public static final LiveTtsResumePlaySetting INSTANCE = new LiveTtsResumePlaySetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_tts_resume_play_setting", DEFAULT);
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
