package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smooth_fix_camera_capture_after_live_core_release")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSmoothFixCameraCaptureAfterLiveCoreReleaseSetting {
    public static final LiveSmoothFixCameraCaptureAfterLiveCoreReleaseSetting INSTANCE = new LiveSmoothFixCameraCaptureAfterLiveCoreReleaseSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_smooth_fix_camera_capture_after_live_core_release", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
