package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0Rxh;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_fps_adapter_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorFpsAdapterOptABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorFpsAdapterOptABSetting INSTANCE = new AnchorFpsAdapterOptABSetting();

    private final boolean isLibOne() {
        return SettingsManager.INSTANCE.getIntValue("anchor_fps_adapter_opt", DEFAULT) == 1;
    }

    private final boolean isLibThree() {
        return SettingsManager.INSTANCE.getIntValue("anchor_fps_adapter_opt", DEFAULT) == 3;
    }

    private final boolean isLibTwo() {
        return SettingsManager.INSTANCE.getIntValue("anchor_fps_adapter_opt", DEFAULT) == 2;
    }

    public final boolean isEnable() {
        if (isLibOne() && 0Rxh.LIZ) {
            return true;
        }
        return (isLibTwo() && 0Rxh.LIZIZ) || isLibThree();
    }
}
