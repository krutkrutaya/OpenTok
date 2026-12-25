package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "auto_report_switcher")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AutoReportSwitcherSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final AutoReportSwitcherSetting INSTANCE = new AutoReportSwitcherSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("auto_report_switcher", DEFAULT) == 1;
    }
}
