package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preload_cashier_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletCashierPreloadConfigSetting {
    public static final LiveWalletCashierPreloadConfigSetting INSTANCE = new LiveWalletCashierPreloadConfigSetting();
    public static final WalletCashierPreloadConfig DEFAULT = new WalletCashierPreloadConfig();

    public final WalletCashierPreloadConfig getValue() {
        WalletCashierPreloadConfig walletCashierPreloadConfig = (WalletCashierPreloadConfig) SettingsManager.INSTANCE.getValueSafely(LiveWalletCashierPreloadConfigSetting.class);
        return walletCashierPreloadConfig == null ? DEFAULT : walletCashierPreloadConfig;
    }
}
