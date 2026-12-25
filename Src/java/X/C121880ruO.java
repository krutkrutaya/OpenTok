package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0ruO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121880ruO {
    public static int LIZ;
    public static int LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;

    public static void LIZ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", "click");
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        if (str != null) {
            map.put("banner_type", str);
        }
        0TdN.LIZ("livesdk_multi_countdown_banner", map, (Double) null, true);
    }

    public static void LIZIZ(long j, long j2, long j3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("duration", String.valueOf(j));
        map.put("countdown_target", String.valueOf(j2));
        map.put("countdown_score", String.valueOf(j3));
        0TdN.LIZ("livesdk_multi_guest_countdown_connection_over", map, (Double) null, true);
        LIZJ = 0L;
    }

    public static void LIZJ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", str);
        map.put("layout_id", 0Sef.LIZJ());
        map.put("is_grey", "0");
        map.put("is_multi_guest_moderator", "0");
        0TdN.LIZ("livesdk_multi_anchor_countdown_all_entrance", map, (Double) null, true);
    }

    public static void LIZLLL(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("page_name", str);
        0TdN.LIZ("livesdk_multi_anchor_countdown_all_page_show", map, (Double) null, true);
    }

    public static void LJ(Boolean bool, String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", str);
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        if (str2 != null) {
            map.put("to_user_id", str2);
        }
        if (bool != null) {
            map.put("is_finish_target", bool.booleanValue() ? "1" : "0");
        }
        0TdN.LIZ("livesdk_multi_countdown_panel", map, (Double) null, true);
    }
}
