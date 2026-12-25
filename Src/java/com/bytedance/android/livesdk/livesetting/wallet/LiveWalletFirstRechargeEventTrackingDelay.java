package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("first_recharge_param_api_delay_android")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletFirstRechargeEventTrackingDelay {
    public static final LiveWalletFirstRechargeEventTrackingDelay INSTANCE = new LiveWalletFirstRechargeEventTrackingDelay();
    public static final int DEFAULT = 1000;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("first_recharge_param_api_delay_android", DEFAULT);
    }
}
