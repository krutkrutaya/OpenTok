package X;

import java.util.HashMap;

/* renamed from: X.1OXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXQ {
    public static final HashMap<String, Long> LIZ = new HashMap<>();
    public static final HashMap<String, Long> LIZIZ = new HashMap<>();

    public static void LIZ(String str) {
        LIZIZ.put(str, 0L);
    }

    public static void LIZIZ(String str, String str2) {
        HashMap<String, Long> map = LIZIZ;
        Long l = map.get(str2);
        long jLongValue = l != null ? l.longValue() : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_leave_replay_page");
        c28860H0zLIZ.LJJIIZ(str2, "event_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "stay_duration");
        c28860H0zLIZ.LJJIIZ(str, "room_id");
        c28860H0zLIZ.LIZ();
        LIZ.remove(str2);
        map.remove(str2);
    }

    public static void LIZJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = LIZ.get(str);
        if (l != null) {
            long jLongValue = jCurrentTimeMillis - l.longValue();
            HashMap<String, Long> map = LIZIZ;
            Long l2 = map.get(str);
            map.put(str, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jLongValue));
        }
    }

    public static void LIZLLL(String str) {
        LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
    }
}
