package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112180rXc {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, Long l, long j, String str2) {
        HashMap map = new HashMap();
        if (Intrinsics.LJI(0JDG.LJFF, "appointment_guide")) {
            map.put("enter_from", "appointment_guide");
        }
        map.put("from_user_id", String.valueOf(l));
        map.put("is_reservation_sender", "0");
        map.put("click_time", str);
        map.put("reservation_id", String.valueOf(j));
        map.put("reservation_status", str2);
        0TdN.LIZ("livesdk_anchor_guest_connection_reservation_show", map, (Double) null, true);
    }

    public static void LIZIZ(long j, String str, String str2) {
        HashMap map = new HashMap();
        map.put("action_type", str);
        map.put("from_user_id", String.valueOf(j));
        map.put("position", str2);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.putAll(0JAT.LIZLLL());
        0TdN.LIZ("livesdk_connection_anchor_popup", map, (Double) null, true);
    }

    public static void LIZJ(long j) {
        HashMap map = new HashMap();
        map.put("from_user_id", String.valueOf(j));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        0TdN.LIZ("livesdk_connection_reservation_response", map, (Double) null, true);
    }
}
