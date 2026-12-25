package X;

import X.0T3a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1LEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1LEA<T extends 0T3a> {
    public C1LEE LIZ;

    public static long LIZ(long j, long j2) {
        if (j == -1 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    public static void LIZJ(C1LED c1led, String str, Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map3 = (HashMap) map;
        map3.put("action", str);
        0H0z r4 = 0H0y.LIZ("livesdk_short_touch_all_in_one");
        Iterator it = map3.entrySet().iterator();
        while (true) {
            String string = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                string = value.toString();
            }
            r4.LJJIIZ(string, str2);
        }
        for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
            String str3 = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            r4.LJJIIZ(value2 != null ? value2.toString() : null, str3);
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            String str4 = (String) entry3.getKey();
            Object value3 = entry3.getValue();
            r4.LJJIIZ(value3 != null ? value3.toString() : null, str4);
        }
        r4.LJJJI();
        r4.LJJJ();
        0H50.LIZLLL("livesdk_short_touch_all_in_one", map, map2, linkedHashMap);
    }

    public final T LIZIZ() {
        C1LEE c1lee = this.LIZ;
        if (c1lee != null) {
            return c1lee;
        }
        C1LEE c1lee2 = (T) new 0T3a() { // from class: X.1LEE
        };
        this.LIZ = c1lee2;
        return c1lee2;
    }
}
