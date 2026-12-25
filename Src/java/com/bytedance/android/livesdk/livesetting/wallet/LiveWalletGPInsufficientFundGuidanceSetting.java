package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gp_insufficient_fund_guidance")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletGPInsufficientFundGuidanceSetting {
    public static final int DEFAULT = 0;
    public static final LiveWalletGPInsufficientFundGuidanceSetting INSTANCE = new LiveWalletGPInsufficientFundGuidanceSetting();
    public static final int RECREATE = 2;
    public static final int REUSE = 1;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gp_insufficient_fund_guidance", DEFAULT);
    }
}
