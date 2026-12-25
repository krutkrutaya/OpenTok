package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("push_cold_start_report_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PushColdStartReportOptSetting {
    public static final boolean DEFAULT = true;
    public static final PushColdStartReportOptSetting INSTANCE = new PushColdStartReportOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("push_cold_start_report_opt", DEFAULT);
    }
}
