package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_audience_mute_alert_show_toast_room_cache")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveUserInfoMuteUIAudienceToastRoomCache {
    public static final LiveUserInfoMuteUIAudienceToastRoomCache INSTANCE = new LiveUserInfoMuteUIAudienceToastRoomCache();
    public static final int DEFAULT = 20;

    public static final int cacheSize() {
        return SettingsManager.INSTANCE.getIntValue("live_audience_mute_alert_show_toast_room_cache", DEFAULT);
    }
}
