package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_report_optimize_url")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveReportOptimizeUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveReportOptimizeUrlSetting INSTANCE = new LiveReportOptimizeUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_report_optimize_url", DEFAULT);
    }
}
