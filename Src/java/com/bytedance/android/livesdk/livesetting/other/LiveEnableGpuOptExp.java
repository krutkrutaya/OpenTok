package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_gpu_opt_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveEnableGpuOptExp {
    public static final boolean DEFAULT = false;
    public static final LiveEnableGpuOptExp INSTANCE = new LiveEnableGpuOptExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_gpu_opt_exp", DEFAULT);
    }
}
