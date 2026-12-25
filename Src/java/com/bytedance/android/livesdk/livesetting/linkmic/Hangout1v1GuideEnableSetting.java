package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_1v1_guide_enable")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Hangout1v1GuideEnableSetting {
    public static final boolean DEFAULT = true;
    public static final Hangout1v1GuideEnableSetting INSTANCE = new Hangout1v1GuideEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_1v1_guide_enable", DEFAULT);
    }
}
