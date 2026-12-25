package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.077A;
import X.C753602y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

@SettingsKey("live_surface_view_scene")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSurfaceViewSceneSetting {
    public static final LiveSurfaceViewSceneSetting INSTANCE = new LiveSurfaceViewSceneSetting();
    public static final SurfaceViewScene DEFAULT = new SurfaceViewScene(false, false, false, false, "");
    public static final SurfaceViewScene ENABLE = new SurfaceViewScene(false, false, true, false, "");
    public static final SurfaceViewScene All = new SurfaceViewScene(true, true, true, true, "");

    public final SurfaceViewScene getAll() {
        return All;
    }

    public final SurfaceViewScene getDEFAULT() {
        return DEFAULT;
    }

    public final SurfaceViewScene getENABLE() {
        return ENABLE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean isEnableScene(EnterRoomConfig enterRoomConfig) {
        String str;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig.RoomsData roomsData3;
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SurfaceViewScene surfaceViewScene = DEFAULT;
        SurfaceViewScene surfaceViewScene2 = (SurfaceViewScene) settingsManager.getValueSafely("live_surface_view_scene", surfaceViewScene);
        if (surfaceViewScene2 != null) {
            surfaceViewScene = surfaceViewScene2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str2 = null;
        sbLIZ.append((enterRoomConfig == null || (roomsData3 = enterRoomConfig.mRoomsData) == null) ? null : roomsData3.enterFromMerge);
        sbLIZ.append('_');
        if (enterRoomConfig != null && (roomsData2 = enterRoomConfig.mRoomsData) != null) {
            str2 = roomsData2.enterMethod;
        }
        sbLIZ.append(str2);
        if (077A.LIZ(C753602y4.LIZIZ(sbLIZ), surfaceViewScene.forbidden_entrance)) {
            return false;
        }
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterRoomScene) == null) {
            str = "";
        }
        switch (str.hashCode()) {
            case -1336041635:
                if (str.equals("outside_with_feed")) {
                    return surfaceViewScene.outside_with_feed;
                }
                return false;
            case 380150922:
                if (str.equals("outside_normal_click")) {
                    return surfaceViewScene.outside_normal_click;
                }
                return false;
            case 823139725:
                if (str.equals("inner_draw")) {
                    return surfaceViewScene.inner_draw;
                }
                return false;
            case 823321719:
                if (str.equals("inner_jump")) {
                    return surfaceViewScene.inner_jump;
                }
                return false;
            default:
                return false;
        }
    }
}
