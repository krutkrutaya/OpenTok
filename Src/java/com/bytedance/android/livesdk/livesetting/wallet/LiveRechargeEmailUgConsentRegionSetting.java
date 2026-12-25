package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("recharge_email_auth")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeEmailUgConsentRegionSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRechargeEmailUgConsentRegionSetting INSTANCE = new LiveRechargeEmailUgConsentRegionSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("recharge_email_auth", DEFAULT);
    }
}
