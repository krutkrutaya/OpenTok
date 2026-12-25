package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_withdraw_application_using_sdk_info")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithdrawApplicationUsingSDKInfo {
    public static final boolean DEFAULT = true;
    public static final CohostWithdrawApplicationUsingSDKInfo INSTANCE = new CohostWithdrawApplicationUsingSDKInfo();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_withdraw_application_using_sdk_info", DEFAULT);
    }
}
