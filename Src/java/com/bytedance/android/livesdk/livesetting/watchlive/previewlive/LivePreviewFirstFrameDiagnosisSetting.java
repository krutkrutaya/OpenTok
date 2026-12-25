package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_first_frame_diagnosis_enable")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewFirstFrameDiagnosisSetting {
    public static final boolean DEFAULT = false;
    public static final LivePreviewFirstFrameDiagnosisSetting INSTANCE = new LivePreviewFirstFrameDiagnosisSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preview_first_frame_diagnosis_enable", DEFAULT);
    }
}
