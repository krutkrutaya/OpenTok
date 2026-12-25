package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_invite_from_public_screen_guide_report")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMultiInviteFromPublicScreenGuideReportSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiInviteFromPublicScreenGuideReportSetting INSTANCE = new LiveSdkMultiInviteFromPublicScreenGuideReportSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_invite_from_public_screen_guide_report", DEFAULT);
    }
}
