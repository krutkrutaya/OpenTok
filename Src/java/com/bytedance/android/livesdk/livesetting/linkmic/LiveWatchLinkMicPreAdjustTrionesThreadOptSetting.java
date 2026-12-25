package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_watch_linkmic_pre_adjust_triones_thread_opt")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveWatchLinkMicPreAdjustTrionesThreadOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveWatchLinkMicPreAdjustTrionesThreadOptSetting INSTANCE = new LiveWatchLinkMicPreAdjustTrionesThreadOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_watch_linkmic_pre_adjust_triones_thread_opt", DEFAULT);
    }
}
