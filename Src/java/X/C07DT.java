package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.07dT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dT {
    public volatile boolean LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicLong LIZJ = new AtomicLong(0);
    public final ConcurrentHashMap<String, 0VN1> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(LinkedHashMap linkedHashMap, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            if (!list.isEmpty()) {
                Object arrayList = linkedHashMap.get(key);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(key, arrayList);
                }
                List list2 = (List) arrayList;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!list2.contains(Integer.valueOf(iIntValue))) {
                        list2.add(Integer.valueOf(iIntValue));
                    }
                }
            }
        }
    }

    public static Set LIZIZ(Map map) {
        if (map.isEmpty()) {
            return C03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            linkedHashSet.addAll((List) it.next());
        }
        return linkedHashSet;
    }

    public static Map LIZJ(String str, String str2, String str3, Map map, boolean z) {
        if (!z) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RealTimeCard prediction failed, fallback to fetch, timing=");
            sbLIZ.append(str);
            sbLIZ.append(", traceId=");
            sbLIZ.append(str2);
            sbLIZ.append(", reason=");
            sbLIZ.append(str3);
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
            return map;
        }
        05b0 r02 = 04qK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("RealTimeCard prediction failed under enable_random_trigger, drop ai cards, timing=");
        sbLIZ2.append(str);
        sbLIZ2.append(", traceId=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", reason=");
        sbLIZ2.append(str3);
        sbLIZ2.append(", droppedAiCards=");
        sbLIZ2.append(map);
        04qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                0r3y r4 = 0r3y.REALTIME_SPECIAL_CARD;
                String strValueOf = String.valueOf(iIntValue);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ai failure under enable_random_trigger (");
                sbLIZ3.append(str3);
                sbLIZ3.append("), traceId=");
                sbLIZ3.append(str2);
                0EqY.LIZJ(r4, "fetch_intercept", str, strValueOf, 60011, 02y4.LIZIZ(sbLIZ3), (String) null, (String) null, 192);
            }
        }
        return 02y9.LJII();
    }
}
