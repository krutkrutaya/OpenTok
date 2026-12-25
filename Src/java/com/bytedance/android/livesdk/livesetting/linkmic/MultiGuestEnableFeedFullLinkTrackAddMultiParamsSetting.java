package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_feed_full_link_track_add_multi_params")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting INSTANCE = new MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("enable_feed_full_link_track_add_multi_params", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
