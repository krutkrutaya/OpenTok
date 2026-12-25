package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_create_channel_on_room_create")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicCreateChannelOnRoomCreateSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicCreateChannelOnRoomCreateSetting INSTANCE = new LinkMicCreateChannelOnRoomCreateSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_create_channel_on_room_create", DEFAULT);
    }
}
