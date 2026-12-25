package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_ug_balance_request_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUgBalanceRequestOptSetting {
    public static final LiveUgBalanceRequestOptSetting INSTANCE = new LiveUgBalanceRequestOptSetting();
    public static final LiveUgBalanceRequestOptConfig DEFAULT = new LiveUgBalanceRequestOptConfig(false, 60);

    public static final class LiveUgBalanceRequestOptConfig {
        public static final TypeAdapter ADAPTER = new LiveUgBalanceRequestOptSetting_LiveUgBalanceRequestOptConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enabled")
        public boolean enabled;

        @03EW("ttl_seconds")
        public long ttlSeconds;

        public LiveUgBalanceRequestOptConfig() {
            this(false, 60L);
        }

        public LiveUgBalanceRequestOptConfig(boolean z, long j) {
            this.enabled = z;
            this.ttlSeconds = j;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final long getTtlSeconds() {
            return this.ttlSeconds;
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public final void setTtlSeconds(long j) {
            this.ttlSeconds = j;
        }
    }

    public final LiveUgBalanceRequestOptConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveUgBalanceRequestOptConfig liveUgBalanceRequestOptConfig = DEFAULT;
        LiveUgBalanceRequestOptConfig liveUgBalanceRequestOptConfig2 = (LiveUgBalanceRequestOptConfig) settingsManager.getValueSafely("live_ug_balance_request_opt", liveUgBalanceRequestOptConfig);
        return liveUgBalanceRequestOptConfig2 != null ? liveUgBalanceRequestOptConfig2 : liveUgBalanceRequestOptConfig;
    }

    public final long getTtlSeconds() {
        return getConfig().getTtlSeconds();
    }

    public final boolean getValue() {
        return getConfig().getEnabled();
    }
}
