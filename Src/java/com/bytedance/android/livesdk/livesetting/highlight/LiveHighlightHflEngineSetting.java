package com.bytedance.android.livesdk.livesetting.highlight;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_highlight_hfl_engine_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHighlightHflEngineSetting {
    public static final LiveHighlightHflEngineSetting INSTANCE = new LiveHighlightHflEngineSetting();
    public static final Config DEFAULT = new Config(true, false);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveHighlightHflEngineSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @C03EW("enable_preview_swipe")
        public boolean enablePreviewSwipe;

        @C03EW("enable_surface_view")
        public boolean enableSurfaceView;

        public Config() {
            this(true, false);
        }

        public Config(boolean z, boolean z2) {
            this.enableSurfaceView = z;
            this.enablePreviewSwipe = z2;
        }
    }

    private final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_highlight_hfl_engine_config", config);
        return config2 != null ? config2 : config;
    }

    public final boolean enablePreviewSwipe() {
        return getValue().enablePreviewSwipe;
    }

    public final boolean enableSurfaceView() {
        return getValue().enableSurfaceView;
    }
}
