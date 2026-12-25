package com.bytedance.android.livesdk.broadcast.video;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "fix_green_screen_resume")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FixGreenScreenResumeSetting {
    public static final boolean DEFAULT = false;
    public static final FixGreenScreenResumeSetting INSTANCE = new FixGreenScreenResumeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("fix_green_screen_resume", DEFAULT);
    }
}
