package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bgplay_hide_loading")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBgplayHideLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final boolean HIDE = true;
    public static final LiveBgplayHideLoadingSetting INSTANCE = new LiveBgplayHideLoadingSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_bgplay_hide_loading", DEFAULT);
    }
}
