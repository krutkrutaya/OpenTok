package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.C0pY5;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("webcast_broadcast_qualcomm_gpu_hint_opt")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class QualcommGpuHintSettings {
    public static final QualcommGpuHintSettings INSTANCE = new QualcommGpuHintSettings();
    public static final GpuHintSettings DEFAULT = new GpuHintSettings(false, 0, 0);

    public static final class GpuHintSettings {
        public static final TypeAdapter ADAPTER = new QualcommGpuHintSettings_GpuHintSettings_OptTypeAdapter(NormalGson.singleton());

        @03EW("webcast_broadcast_qualcomm_gpu_hint_enable")
        public boolean enable;

        @03EW("webcast_broadcast_qualcomm_gpu_hint_duration")
        public int gpuHintDuration;

        @03EW("webcast_broadcast_qualcomm_gpu_hint_type")
        public int gpuHintType;

        public GpuHintSettings() {
            this(false, 0, 0);
        }

        public GpuHintSettings(boolean z, int i, int i2) {
            this.enable = z;
            this.gpuHintType = i;
            this.gpuHintDuration = i2;
        }
    }

    public final int getTime() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GpuHintSettings gpuHintSettings = DEFAULT;
        GpuHintSettings gpuHintSettings2 = (GpuHintSettings) settingsManager.getValueSafely("webcast_broadcast_qualcomm_gpu_hint_opt", gpuHintSettings);
        if (gpuHintSettings2 != null) {
            gpuHintSettings = gpuHintSettings2;
        }
        return gpuHintSettings.gpuHintDuration;
    }

    public final C0pY5 getType() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GpuHintSettings gpuHintSettings = DEFAULT;
        GpuHintSettings gpuHintSettings2 = (GpuHintSettings) settingsManager.getValueSafely("webcast_broadcast_qualcomm_gpu_hint_opt", gpuHintSettings);
        if (gpuHintSettings2 != null) {
            gpuHintSettings = gpuHintSettings2;
        }
        int i = gpuHintSettings.gpuHintType;
        return i != -1 ? i != 1 ? i != 2 ? C0pY5.DEFAULT : C0pY5.HIGH : C0pY5.LOW : C0pY5.DISABLE;
    }

    public final boolean isEnable() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GpuHintSettings gpuHintSettings = DEFAULT;
        GpuHintSettings gpuHintSettings2 = (GpuHintSettings) settingsManager.getValueSafely("webcast_broadcast_qualcomm_gpu_hint_opt", gpuHintSettings);
        if (gpuHintSettings2 != null) {
            gpuHintSettings = gpuHintSettings2;
        }
        return gpuHintSettings.enable;
    }
}
