package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_sdk_logger_conf")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicLoggerSdkReportSetting {
    public static final LinkMicLoggerSdkReportSetting INSTANCE = new LinkMicLoggerSdkReportSetting();
    public static final LinkMicLoggerReportConf DEFAULT = new LinkMicLoggerReportConf(true, "info");

    public final LinkMicLoggerReportConf getValue() {
        LinkMicLoggerReportConf linkMicLoggerReportConf = (LinkMicLoggerReportConf) SettingsManager.INSTANCE.getValueSafely(LinkMicLoggerSdkReportSetting.class);
        return linkMicLoggerReportConf == null ? DEFAULT : linkMicLoggerReportConf;
    }
}
