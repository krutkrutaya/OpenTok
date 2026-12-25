package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_layout_cache_replay_signal_start")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFixLayoutCacheReplaySignalStartSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicFixLayoutCacheReplaySignalStartSetting INSTANCE = new LinkMicFixLayoutCacheReplaySignalStartSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_layout_cache_replay_signal_start", DEFAULT);
    }
}
