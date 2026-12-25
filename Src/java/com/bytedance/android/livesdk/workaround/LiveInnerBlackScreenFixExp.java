package com.bytedance.android.livesdk.workaround;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inner_black_screen_fix_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerBlackScreenFixExp {
    public static final int DEFAULT = 0;
    public static final LiveInnerBlackScreenFixExp INSTANCE = new LiveInnerBlackScreenFixExp();

    public final int getFixType() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_black_screen_fix_exp", DEFAULT);
    }
}
