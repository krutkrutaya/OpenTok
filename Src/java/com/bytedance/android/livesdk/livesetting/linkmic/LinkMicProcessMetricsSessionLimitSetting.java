package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_process_metrics_session_limit")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicProcessMetricsSessionLimitSetting {
    public static final long DEFAULT = 20;
    public static final LinkMicProcessMetricsSessionLimitSetting INSTANCE = new LinkMicProcessMetricsSessionLimitSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("linkmic_process_metrics_session_limit", DEFAULT);
    }
}
