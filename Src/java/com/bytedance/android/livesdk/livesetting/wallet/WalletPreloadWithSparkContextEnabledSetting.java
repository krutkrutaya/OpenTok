package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_preload_with_spark_context_enabled")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WalletPreloadWithSparkContextEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final WalletPreloadWithSparkContextEnabledSetting INSTANCE = new WalletPreloadWithSparkContextEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("wallet_preload_with_spark_context_enabled", DEFAULT);
    }
}
