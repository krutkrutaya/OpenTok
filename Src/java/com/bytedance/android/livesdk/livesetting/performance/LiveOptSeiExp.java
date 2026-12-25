package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_opt_sei_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveOptSeiExp {
    public static final boolean DEFAULT = false;
    public static final LiveOptSeiExp INSTANCE = new LiveOptSeiExp();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_opt_sei_exp", DEFAULT);
    }
}
