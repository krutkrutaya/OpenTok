package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_follow_status_report_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicFollowStatusReportFixSetting {
    public static final int DEFAULT = 1;
    public static final LinkMicFollowStatusReportFixSetting INSTANCE = new LinkMicFollowStatusReportFixSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("link_mic_follow_status_report_fix_setting", DEFAULT);
    }

    public final boolean isLogicOpt() {
        return getValue() == 1;
    }

    public final boolean isOnlyTrackPointReportFix() {
        return getValue() >= 1;
    }
}
