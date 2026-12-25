package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0T3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3Z {
    public static final C0T3Z LIZ = new C0T3Z();
    public static C199090T3b LIZIZ;

    public static long LIZ(long j, long j2) {
        if (j == -1 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    public static C199090T3b LIZIZ() {
        C199090T3b c199090T3b = LIZIZ;
        if (c199090T3b != null) {
            return c199090T3b;
        }
        C199090T3b c199090T3b2 = new C199090T3b();
        LIZIZ = c199090T3b2;
        return c199090T3b2;
    }

    public static void LIZJ(C0T3Z c0t3z, String str, int i, Map map) {
        Map map2;
        c0t3z.getClass();
        map.put("action", str);
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_live_sdk_banner_all_in_one")) {
            if (C0RY1.LIZJ()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(map);
                C0RY1.LIZLLL(linkedHashMap);
                map2 = linkedHashMap;
            } else {
                map2 = map;
            }
            0H50.LJII(i, "live_sdk_banner_all_in_one", map2);
        }
        map.put("event_name", "live_sdk_banner_all_in_one");
        if (i == 0) {
            0H4W.LJIIJJI().LJII("ttlive_banner", map);
        } else {
            0H4W.LJIIJJI().LJ("ttlive_banner", map);
        }
        0H0z r3 = 0H0y.LIZ("live_banner_all_in_one");
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            r3.LJJIIZ(value != null ? value.toString() : null, str2);
        }
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LIZ();
        } else {
            r3.LJJJI();
            r3.LJJJ();
        }
    }

    public final void LIZLLL(Map<String, String> map) {
        C199090T3b c199090T3bLIZIZ = LIZIZ();
        long jLIZ = LIZ(c199090T3bLIZIZ.LJII, c199090T3bLIZIZ.LJIIIIZZ);
        HashMap map2 = new HashMap(c199090T3bLIZIZ.LIZIZ());
        map2.put("duration", Long.valueOf(jLIZ));
        for (Map.Entry<String, String> entry : map.entrySet()) {
            map2.put(entry.getKey(), entry.getValue());
        }
        LIZJ(this, "container_create", 0, map2);
    }

    public final void LJ(String str) {
        C199090T3b c199090T3bLIZIZ = LIZIZ();
        long jLIZ = LIZ(c199090T3bLIZIZ.LJIIIZ, c199090T3bLIZIZ.LJIIJ);
        long jLIZ2 = LIZ(c199090T3bLIZIZ.LJFF, c199090T3bLIZIZ.LJIIJ);
        long jLIZ3 = LIZ(c199090T3bLIZIZ.LJII, c199090T3bLIZIZ.LJIIJ);
        HashMap map = new HashMap(c199090T3bLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        map.put("duration_from_network", Long.valueOf(jLIZ2));
        map.put("duration_from_create", Long.valueOf(jLIZ3));
        if (str == null) {
            str = g4.a;
        }
        map.put("error_message", str);
        LIZJ(this, "container_load", 1, map);
    }

    public final void LJFF() {
        C199090T3b c199090T3bLIZIZ = LIZIZ();
        long jLIZ = LIZ(c199090T3bLIZIZ.LJIIIZ, c199090T3bLIZIZ.LJIIJ);
        long jLIZ2 = LIZ(c199090T3bLIZIZ.LJFF, c199090T3bLIZIZ.LJIIJ);
        long jLIZ3 = LIZ(c199090T3bLIZIZ.LJII, c199090T3bLIZIZ.LJIIJ);
        HashMap map = new HashMap(c199090T3bLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        map.put("duration_from_network", Long.valueOf(jLIZ2));
        map.put("duration_from_create", Long.valueOf(jLIZ3));
        LIZJ(this, "container_load", 0, map);
    }

    public final void LJI() {
        C199090T3b c199090T3bLIZIZ = LIZIZ();
        long jLIZ = LIZ(c199090T3bLIZIZ.LJIIJ, c199090T3bLIZIZ.LJIIJJI);
        long j = c199090T3bLIZIZ.LJFF;
        if (j <= 0) {
            j = c199090T3bLIZIZ.LJII;
        }
        long jLIZ2 = LIZ(j, c199090T3bLIZIZ.LJIIJJI);
        HashMap map = new HashMap(c199090T3bLIZIZ.LIZIZ());
        long jLIZ3 = LIZ(c199090T3bLIZIZ.LJII, c199090T3bLIZIZ.LJIIJ);
        map.put("duration", Long.valueOf(jLIZ));
        map.put("duration_from_network", Long.valueOf(jLIZ2));
        map.put("duration_from_create", Long.valueOf(jLIZ3));
        LIZJ(this, "container_show", 0, map);
    }
}
