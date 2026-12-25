package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Jfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199501Jfq {
    public static long LIZIZ;
    public static boolean LIZJ;
    public static C199571Jfx LIZLLL;
    public static C199571Jfx LJ;
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"livesdk_connection_invite", "livesdk_connection_invite_send_success", "livesdk_connection_invited_received", "livesdk_connected_popup_show", "livesdk_connection_invited", "livesdk_connection_success"});
    public static final Map<Long, C199571Jfx> LJFF = new LinkedHashMap();

    public static void LIZ(long j, Map map) {
        C199571Jfx c199571Jfx = (C199571Jfx) ((LinkedHashMap) LJFF).get(Long.valueOf(j));
        if (c199571Jfx == null) {
            return;
        }
        map.put("is_click_next_round", c199571Jfx.LIZLLL ? "1" : "0");
    }
}
