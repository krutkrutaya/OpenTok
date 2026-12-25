package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_popup_migrate_spark_lite")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveHybridPopupMigrateSparkLiteSetting {
    public static final LiveHybridPopupMigrateSparkLiteSetting INSTANCE = new LiveHybridPopupMigrateSparkLiteSetting();
    public static final MigrateConfig DEFAULT = new MigrateConfig(false, false, false);

    public static final class MigrateConfig {
        public static final TypeAdapter ADAPTER = new LiveHybridPopupMigrateSparkLiteSetting_MigrateConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("enable_strict_plugin_mode")
        public boolean enableStrictPluginMode;

        @03EW("preload_and_decode_resource_deferred")
        public boolean preloadAndDecodeResourceDeferred;

        public MigrateConfig() {
            this(false, false, false);
        }

        public MigrateConfig(boolean z, boolean z2, boolean z3) {
            this.enable = z;
            this.enableStrictPluginMode = z2;
            this.preloadAndDecodeResourceDeferred = z3;
        }
    }

    private final MigrateConfig getConfig() {
        return (MigrateConfig) SettingsManager.INSTANCE.getValueSafely("live_hybrid_popup_migrate_spark_lite", DEFAULT);
    }

    public final boolean enable() {
        MigrateConfig config = getConfig();
        if (config != null) {
            return config.enable;
        }
        return false;
    }

    public final boolean enableStrictPluginMode() {
        MigrateConfig config = getConfig();
        if (config != null && config.enable) {
            return config.enableStrictPluginMode;
        }
        return false;
    }

    public final boolean preloadAndDecodeResource() {
        MigrateConfig config = getConfig();
        if (config != null && config.enable) {
            return config.preloadAndDecodeResourceDeferred;
        }
        return false;
    }
}
