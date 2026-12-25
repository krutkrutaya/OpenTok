package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_live_journey_task_report")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveEnableLiveJourneyTaskReport {
    public static final boolean DEFAULT = false;
    public static final LiveEnableLiveJourneyTaskReport INSTANCE = new LiveEnableLiveJourneyTaskReport();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_live_journey_task_report", DEFAULT);
    }
}
