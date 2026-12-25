package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_preview_first_frame_opt")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicFeedPreviewFirstFrameOptSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicFeedPreviewFirstFrameOptSetting INSTANCE = new LinkMicFeedPreviewFirstFrameOptSetting();

    public static final boolean opt() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_feed_preview_first_frame_opt", DEFAULT);
    }
}
