package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_buffering_end_hide_loading")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBufferingEndHideLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveBufferingEndHideLoadingSetting INSTANCE = new LiveBufferingEndHideLoadingSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_buffering_end_hide_loading", DEFAULT);
    }
}
