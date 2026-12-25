package com.bytedance.android.live.liveinteract.platform.common.monitor;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_full_linker_session_id")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkSessionIdTrackerSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LinkSessionIdTrackerSetting INSTANCE = new LinkSessionIdTrackerSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_full_linker_session_id", DEFAULT);
    }
}
