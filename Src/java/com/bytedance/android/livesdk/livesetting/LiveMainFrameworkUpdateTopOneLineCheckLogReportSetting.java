package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_main_framework_update_top_one_line_check_log_report")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting {
    public static final LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting INSTANCE = new LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_main_framework_update_top_one_line_check_log_report", DEFAULT);

    public final boolean enableReport() {
        return value;
    }
}
