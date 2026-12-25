package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_room_gift_poll_duration")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftPollDurationSetting {
    public static final long DEFAULT = 60000;
    public static final LiveGiftPollDurationSetting INSTANCE = new LiveGiftPollDurationSetting();

    public final long getMillisecond() {
        return SettingsManager.INSTANCE.getLongValue("live_room_gift_poll_duration", DEFAULT);
    }

    public final long getSecond() {
        return getMillisecond() / 1000;
    }
}
