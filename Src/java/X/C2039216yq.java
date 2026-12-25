package X;

import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import y23.w;

/* renamed from: X.16yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2039216yq {
    public static void LIZ(int i, String str, long j, PunishEventInfo punishEventInfo) {
        HashMap map;
        if (punishEventInfo != null) {
            map = new HashMap();
            map.put("record_id", punishEventInfo.punishId);
            map.put("violation_type", punishEventInfo.punishType);
            map.put("violation_reason", punishEventInfo.punishReason);
            map.put("violation_anchor_id", String.valueOf(punishEventInfo.violationUid));
        } else {
            map = null;
        }
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        0H0z r2 = 0H0y.LIZ("livesdk_finish_show");
        r2.LJJIIZ(Integer.valueOf(i), "room_position");
        r2.LJJIIZ(str, "show_reason");
        r2.LJJIIZ(Long.valueOf(j), "watch_live_duration");
        r2.LJJIIZ(0, "is_half_screen");
        r2.LJJIIZ("0", "is_guest_spec");
        r2.LJJIJIL(map);
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(enterRoomConfig.mRoomsData.roomId), "room_id");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIILLIIL(), "live_window_mode");
        r2.LIZ();
    }
}
