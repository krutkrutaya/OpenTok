package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_pay_manager_refactor_enabled")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWalletPayManagerRefactorSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletPayManagerRefactorSetting INSTANCE = new LiveWalletPayManagerRefactorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_pay_manager_refactor_enabled", DEFAULT);
    }
}
