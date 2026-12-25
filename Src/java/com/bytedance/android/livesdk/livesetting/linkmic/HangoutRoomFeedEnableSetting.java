package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("hangout_room_feed_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HangoutRoomFeedEnableSetting {
    public static final boolean DEFAULT = false;
    public static final HangoutRoomFeedEnableSetting INSTANCE = new HangoutRoomFeedEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_room_feed_enable", DEFAULT);
    }
}
