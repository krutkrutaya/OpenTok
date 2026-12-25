package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_coroutine_recharge_api")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletCoroutineRechargeApiSetting {
    public static final boolean DEFAULT = true;
    public static final LiveWalletCoroutineRechargeApiSetting INSTANCE = new LiveWalletCoroutineRechargeApiSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_coroutine_recharge_api", DEFAULT);
    }
}
