package com.bytedance.android.livesdk.livesetting.performance;

import X.02y4;
import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

@SettingsKey("live_click_exit_room_player_opt_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveClickExitRoomPlayerOptSetting {
    public static final String[] DEFAULT;
    public static final LiveClickExitRoomPlayerOptSetting INSTANCE = new LiveClickExitRoomPlayerOptSetting();
    public static final String[] value;

    static {
        String[] strArr = {"deal_live_cell"};
        DEFAULT = strArr;
        value = SettingsManager.INSTANCE.getStringArrayValue("live_click_exit_room_player_opt_list", strArr);
    }

    public final boolean matchEntrance(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        return matchEntrance(roomsData.enterFromMerge, roomsData.enterMethod);
    }

    public final boolean matchEntrance(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_*");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        String[] strArr = value;
        return 03BU.LJIL(strLIZIZ, strArr) || 03BU.LJIL(strLIZIZ2, strArr);
    }
}
