package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_cashier_reuse_timeout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletCashierReuseTimeoutSetting {
    public static final LiveWalletCashierReuseTimeoutSetting INSTANCE = new LiveWalletCashierReuseTimeoutSetting();
    public static final int DEFAULT = 300;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("wallet_cashier_reuse_timeout", DEFAULT);
    }
}
