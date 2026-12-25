package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_watch_linkmic_layout_flick_opt")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveWatchLinkMicLayoutFlickOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWatchLinkMicLayoutFlickOptSetting INSTANCE = new LiveWatchLinkMicLayoutFlickOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_watch_linkmic_layout_flick_opt", DEFAULT);
    }
}
