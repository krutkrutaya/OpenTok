package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_text_view_opt")
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveTextViewOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTextViewOptSetting INSTANCE = new LiveTextViewOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_text_view_opt", DEFAULT);
    }
}
