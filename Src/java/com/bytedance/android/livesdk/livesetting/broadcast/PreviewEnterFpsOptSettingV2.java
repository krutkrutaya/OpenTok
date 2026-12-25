package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "preview_enter_fps_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewEnterFpsOptSettingV2 {
    public static final PreviewEnterFpsOptSettingV2 INSTANCE = new PreviewEnterFpsOptSettingV2();
    public static final PreviewEnterFpsOptV2Config DEFAULT = new PreviewEnterFpsOptV2Config(0, 0, 0, 0, 0, 0);

    private final PreviewEnterFpsOptV2Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        PreviewEnterFpsOptV2Config previewEnterFpsOptV2Config = DEFAULT;
        PreviewEnterFpsOptV2Config previewEnterFpsOptV2Config2 = (PreviewEnterFpsOptV2Config) settingsManager.getValueSafely("preview_enter_fps_opt_v2", previewEnterFpsOptV2Config);
        return previewEnterFpsOptV2Config2 != null ? previewEnterFpsOptV2Config2 : previewEnterFpsOptV2Config;
    }

    public final boolean enable() {
        return getValue().enable == 1;
    }

    public final boolean enableCreateInfo() {
        return getValue().enableCreateInfo == 1;
    }

    public final boolean enableForbidPreloadToolbar() {
        return getValue().enableForbidPreloadToolbar == 1;
    }

    public final boolean enablePreloadLibIo() {
        return getValue().enablePreloadLibIo == 1;
    }

    public final boolean enablePreloadResources() {
        return getValue().enablePreloadResources == 1;
    }

    public final boolean enableTextheaderPrefetchIo() {
        return getValue().enableTextHeaderPrefetchIo == 1;
    }
}
