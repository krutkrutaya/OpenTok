package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y4;
import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_close_btn_back_to_origin_room")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTopLiveCloseBackToOriginRoomSetting {
    public static final LiveTopLiveCloseBackToOriginRoomSetting INSTANCE = new LiveTopLiveCloseBackToOriginRoomSetting();
    public static final String[] DEFAULT = new String[0];

    public static /* synthetic */ void getDEFAULT$annotations() {
    }

    private final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_toplive_close_btn_back_to_origin_room", DEFAULT);
    }

    public final boolean matchesScene(String str, String str2) {
        if (str == null || str.length() == 0) {
            return false;
        }
        String[] value = getValue();
        if (value.length == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_*");
        return 03BU.LJJJIL(strLIZIZ, value) >= 0 || 03BU.LJJJIL(02y4.LIZIZ(sbLIZ2), value) >= 0;
    }
}
