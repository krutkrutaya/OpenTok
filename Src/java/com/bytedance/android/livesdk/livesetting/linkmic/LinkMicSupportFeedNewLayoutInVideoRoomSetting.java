package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_support_feed_new_layout_in_video_room_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSupportFeedNewLayoutInVideoRoomSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicSupportFeedNewLayoutInVideoRoomSetting INSTANCE = new LinkMicSupportFeedNewLayoutInVideoRoomSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("link_mic_support_feed_new_layout_in_video_room_setting", DEFAULT) == 1;
    }
}
