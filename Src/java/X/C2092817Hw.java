package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.17Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2092817Hw {
    public final C17I4 LIZ;

    public C2092817Hw(C17I4 c17i4) {
        this.LIZ = c17i4;
    }

    public static boolean LIZ(EnterRoomConfig enterRoomConfig, String str) {
        EnterRoomConfig.RoomsData roomsData;
        Map map;
        Boolean boolValueOf = null;
        if (!0H7a.LJJJJI(str != null ? Boolean.valueOf(c0.LJJIJIIJI(str, "live_bottom_bar", false)) : null)) {
            return false;
        }
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null && (map = roomsData.gameLiveExtra) != null) {
            boolValueOf = Boolean.valueOf(map.containsKey("need_bottom_bar_user_guide"));
        }
        return 0H7a.LJJJJI(boolValueOf);
    }
}
