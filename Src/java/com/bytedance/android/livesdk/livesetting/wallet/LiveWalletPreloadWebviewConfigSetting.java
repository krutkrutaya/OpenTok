package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_wallet_preload_webview_config")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveWalletPreloadWebviewConfigSetting {
    public static final LiveWalletPreloadWebviewConfigSetting INSTANCE = new LiveWalletPreloadWebviewConfigSetting();
    public static final WalletPreloadWebviewConfig DEFAULT = new WalletPreloadWebviewConfig();

    public static final class WalletPreloadWebviewConfig {
        public static final TypeAdapter ADAPTER = new LiveWalletPreloadWebviewConfigSetting_WalletPreloadWebviewConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable_precreate")
        public boolean enablePrecreate;

        @03EW("ttl_seconds")
        public int ttlSeconds;
    }

    public final WalletPreloadWebviewConfig getValue() {
        WalletPreloadWebviewConfig walletPreloadWebviewConfig = (WalletPreloadWebviewConfig) SettingsManager.INSTANCE.getValueSafely(LiveWalletPreloadWebviewConfigSetting.class);
        return walletPreloadWebviewConfig == null ? DEFAULT : walletPreloadWebviewConfig;
    }
}
