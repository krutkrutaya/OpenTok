package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Ycj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71130Ycj extends 02zD implements Function0<Map<String, Map<String, Object>>> {
    public C71130Ycj() {
        super(0);
    }

    public final Object invoke() {
        Map map = 0FgM.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Map map2 = (Map) m.LJIIIZ().LJIJI(Map.class, map, "ec_search_entrance", true);
        if (map2 != null && (!map2.isEmpty())) {
            linkedHashMap.putAll(map2);
        }
        Map map3 = (Map) linkedHashMap.get("all");
        if (map3 != null) {
            for (Map.Entry entry : map3.entrySet()) {
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (!Intrinsics.LJI(entry2.getKey(), "all") && !((Map) entry2.getValue()).containsKey(entry.getKey())) {
                        ((Map) entry2.getValue()).put(entry.getKey(), entry.getValue());
                    }
                }
            }
        }
        return linkedHashMap;
    }
}
