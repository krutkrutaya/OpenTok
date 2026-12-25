package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_smooth_other_live_release_live_stream")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorSmoothOtherLiveReleaseLiveStreamSetting {
    public static final int DEFAULT = 1;
    public static final AnchorSmoothOtherLiveReleaseLiveStreamSetting INSTANCE = new AnchorSmoothOtherLiveReleaseLiveStreamSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_smooth_other_live_release_live_stream", DEFAULT) == 1;
    }
}
