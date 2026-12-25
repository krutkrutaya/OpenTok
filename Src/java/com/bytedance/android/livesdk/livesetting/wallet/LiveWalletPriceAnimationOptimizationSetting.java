package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_price_animation_optimization")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletPriceAnimationOptimizationSetting {
    public static final LiveWalletPriceAnimationOptimizationSetting INSTANCE = new LiveWalletPriceAnimationOptimizationSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_price_animation_optimization", DEFAULT);
    }
}
