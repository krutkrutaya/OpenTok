package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_fix_abnormal_exit_event")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveHostFixAbnormalExitEvent {
    public static final LiveHostFixAbnormalExitEvent INSTANCE = new LiveHostFixAbnormalExitEvent();
    public static final boolean DEFAULT = true;

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_fix_abnormal_exit_event", DEFAULT);
    }
}
