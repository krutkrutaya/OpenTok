package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0rVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111670rVd {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, String str, int i2, boolean z, long j) {
        String strLIZIZ;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        0SAa r2 = objLJIIIZ instanceof 0TxP ? (0SAa) objLJIIIZ : null;
        map.put("guest_id", String.valueOf(j));
        if (r2 == null || (strLIZIZ = r2.LIZIZ(j)) == null) {
            strLIZIZ = "null";
        }
        map.put("guest_invite_type", strLIZIZ);
        map.put("to_camera_status", i != 0 ? i != 1 ? "off" : "on" : "abnormal");
        map.put("to_mic_status", i2 == 1 ? "on" : "off");
        map.put("link_id", str);
        Object obj = C0rXS.LIZ().get(Long.valueOf(j));
        map.put("enter_from", obj != 0 ? obj : "null");
        if (z) {
            0TdN.LIZ("livesdk_anchor_guest_camera_status_switch_success", map, (Double) null, true);
        } else {
            0TdN.LIZ("livesdk_anchor_guest_mic_status_switch_success", map, (Double) null, true);
        }
    }
}
