package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_widget_slardar_report_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetSlardarReportFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveWidgetSlardarReportFixSetting INSTANCE = new LiveWidgetSlardarReportFixSetting();

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_widget_slardar_report_fix", DEFAULT);
    }
}
