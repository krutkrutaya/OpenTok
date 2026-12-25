package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_fallback_2s_timeout_for_refactor")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletFallback2sTimeoutForRefactorSetting {
    public static final LiveWalletFallback2sTimeoutForRefactorSetting INSTANCE = new LiveWalletFallback2sTimeoutForRefactorSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("wallet_fallback_2s_timeout_for_refactor", DEFAULT);
    }
}
