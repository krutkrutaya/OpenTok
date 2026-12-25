package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;

@SettingsKey("live_alog_and_monitor_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveALogAndMonitorDegradeAllowListSetting {
    public static final LiveALogAndMonitorDegradeAllowListSetting INSTANCE = new LiveALogAndMonitorDegradeAllowListSetting();
    public static final LiveALogAndMonitorDegradeModel DEFAULT = new LiveALogAndMonitorDegradeModel(new ArrayList(), new ArrayList());

    public final LiveALogAndMonitorDegradeModel getDEFAULT() {
        return DEFAULT;
    }

    public final LiveALogAndMonitorDegradeModel getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveALogAndMonitorDegradeModel liveALogAndMonitorDegradeModel = DEFAULT;
        LiveALogAndMonitorDegradeModel liveALogAndMonitorDegradeModel2 = (LiveALogAndMonitorDegradeModel) settingsManager.getValueSafely("live_alog_and_monitor_allow_list", liveALogAndMonitorDegradeModel);
        return liveALogAndMonitorDegradeModel2 != null ? liveALogAndMonitorDegradeModel2 : liveALogAndMonitorDegradeModel;
    }
}
