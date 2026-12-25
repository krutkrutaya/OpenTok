package com.bytedance.android.livesdk.livesetting.feed;

import X.03BU;
import X.C753602y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "live_infeed_skylight_entrance")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInfeedSkylightEntranceSetting {
    public static final LiveInfeedSkylightEntranceSetting INSTANCE = new LiveInfeedSkylightEntranceSetting();
    public static final String[] DEFAULT = {"live_merge_live_cover"};

    private final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_infeed_skylight_entrance", DEFAULT);
    }

    public static final boolean isHangoutRoomPage(EnterRoomConfig enterRoomConfig) {
        return enterRoomConfig != null && Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "hangout_live_cell_all") && HangoutRoomFeedEnableSetting.INSTANCE.isEnable();
    }

    public static final boolean isNearbyPage(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        return Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "nearby_tab_live_cover");
    }

    public static final boolean isTopLive(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
        sbLIZ.append('_');
        sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "live_merge_live_cover");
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
        LiveInfeedSkylightEntranceSetting liveInfeedSkylightEntranceSetting = INSTANCE;
        return 03BU.LJIL(strLIZIZ, liveInfeedSkylightEntranceSetting.getValue()) || 03BU.LJIL(strLIZIZ2, liveInfeedSkylightEntranceSetting.getValue());
    }

    public static final boolean matchNearbyEntrance(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, "live_merge_live_cover") || Intrinsics.LJI(strLIZIZ, "homepage_bottom_live_live_cell") || Intrinsics.LJI(strLIZIZ, "live_merge_nearby_tab_live_cover");
    }

    public static final boolean matchNearbyFeed(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, "live_merge_nearby_module") || Intrinsics.LJI(strLIZIZ, "homepage_bottom_live_nearby_module") || Intrinsics.LJI(strLIZIZ, "live_merge_nearby_tab_live_cover")) {
            return true;
        }
        return Intrinsics.LJI(strLIZIZ, "homepage_nearby_live_cover") && !NearbyTabLiveSetting.INSTANCE.getValue();
    }
}
