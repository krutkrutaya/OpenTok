package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_audience_timeout_leave")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3GuestGoLivePreviewPanelPauseMaxTime {
    public static final int DEFAULT = 180;
    public static final MultiGuestV3GuestGoLivePreviewPanelPauseMaxTime INSTANCE = new MultiGuestV3GuestGoLivePreviewPanelPauseMaxTime();

    public final int getMiniutes() {
        return getValue() / 60;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_audience_timeout_leave", DEFAULT);
    }
}
