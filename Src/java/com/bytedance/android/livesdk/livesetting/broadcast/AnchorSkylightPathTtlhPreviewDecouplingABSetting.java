package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_skylight_path_ttlh_preview_decoupling")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorSkylightPathTtlhPreviewDecouplingABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorSkylightPathTtlhPreviewDecouplingABSetting INSTANCE = new AnchorSkylightPathTtlhPreviewDecouplingABSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_skylight_path_ttlh_preview_decoupling", DEFAULT) == 1;
    }

    public final boolean isGaussOpt() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        int i = DEFAULT;
        return settingsManager.getIntValue("anchor_skylight_path_ttlh_preview_decoupling", i) == 2 || settingsManager.getIntValue("anchor_skylight_path_ttlh_preview_decoupling", i) == 3;
    }

    public final boolean isTtlhPreviewDecouplingOpt() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        int i = DEFAULT;
        return settingsManager.getIntValue("anchor_skylight_path_ttlh_preview_decoupling", i) == 1 || settingsManager.getIntValue("anchor_skylight_path_ttlh_preview_decoupling", i) == 3;
    }
}
