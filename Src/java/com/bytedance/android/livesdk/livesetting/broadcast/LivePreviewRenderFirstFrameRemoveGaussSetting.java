package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_preview_render_first_frame_remove_gauss")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePreviewRenderFirstFrameRemoveGaussSetting {
    public static final LivePreviewRenderFirstFrameRemoveGaussSetting INSTANCE = new LivePreviewRenderFirstFrameRemoveGaussSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_preview_render_first_frame_remove_gauss", DEFAULT);

    public final boolean enable() {
        return value == 1;
    }
}
