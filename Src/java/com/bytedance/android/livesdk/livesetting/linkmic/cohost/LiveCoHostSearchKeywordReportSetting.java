package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_search_keyword_report")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSearchKeywordReportSetting {
    public static final int DEFAULT = 0;
    public static final LiveCoHostSearchKeywordReportSetting INSTANCE = new LiveCoHostSearchKeywordReportSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_search_keyword_report", DEFAULT) == 1;
    }
}
