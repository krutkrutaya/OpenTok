package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.03BU;
import X.0P7k;
import X.C753602y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

@SettingsKey(preciseExperiment = false, value = "live_infeed_toplive_tab_entrance")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInfeedTopliveTabEntranceSetting {
    public static final LiveInfeedTopliveTabEntranceSetting INSTANCE = new LiveInfeedTopliveTabEntranceSetting();
    public static final String[] DEFAULT = {"live_merge_live_cover"};
    public static final 02zH _value$delegate = 02zF.LIZJ(new 0P7k());

    private final String[] get_value() {
        return (String[]) _value$delegate.getValue();
    }

    public static final boolean matchEntrance(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        return matchEntrance(roomsData.enterFromMerge, roomsData.enterMethod);
    }

    public static final boolean matchEntrance(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_*");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        LiveInfeedTopliveTabEntranceSetting liveInfeedTopliveTabEntranceSetting = INSTANCE;
        return 03BU.LJIL(strLIZIZ, liveInfeedTopliveTabEntranceSetting.getValue()) || 03BU.LJIL(strLIZIZ2, liveInfeedTopliveTabEntranceSetting.getValue());
    }

    public final String[] getValue() {
        return get_value();
    }
}
