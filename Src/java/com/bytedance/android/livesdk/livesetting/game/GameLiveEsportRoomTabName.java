package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_esport_room_tab_name")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveEsportRoomTabName {
    public static final String DEFAULT = "schedule";
    public static final GameLiveEsportRoomTabName INSTANCE = new GameLiveEsportRoomTabName();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("game_live_esport_room_tab_name", DEFAULT);
    }
}
