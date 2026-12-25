package X;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173740pnO {
    public final Map<String, Map<Long, IdentityHashMap<Object, Map<String, Boolean>>>> LIZ = new LinkedHashMap();
    public final Map<String, Long> LIZIZ = new LinkedHashMap();

    public final synchronized void LIZ(long j, String str) {
        Map map = (Map) ((LinkedHashMap) this.LIZ).get(str);
        if (map == null) {
            return;
        }
        map.remove(Long.valueOf(j));
        if (map.isEmpty()) {
            this.LIZ.remove(str);
        }
    }

    public final synchronized void LIZIZ(Object obj, String str) {
        Map map = (Map) ((LinkedHashMap) this.LIZ).get(str);
        if (map == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            IdentityHashMap identityHashMap = (IdentityHashMap) entry.getValue();
            identityHashMap.remove(obj);
            if (identityHashMap.isEmpty()) {
                arrayList.add(Long.valueOf(jLongValue));
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            map.remove(Long.valueOf(((Number) it2.next()).longValue()));
        }
        if (map.isEmpty()) {
            this.LIZ.remove(str);
        }
    }

    public final synchronized void LIZJ(String str) {
        this.LIZIZ.remove(str);
        this.LIZ.remove(str);
    }

    public final synchronized void LIZLLL(long j, long j2, Object obj, String str, String str2, boolean z) {
        Long l = (Long) ((LinkedHashMap) this.LIZIZ).get(str);
        if (l == null || l.longValue() != j) {
            return;
        }
        Map map = (Map) ((LinkedHashMap) this.LIZ).get(str);
        if (map == null) {
            return;
        }
        IdentityHashMap identityHashMap = (IdentityHashMap) map.get(Long.valueOf(j2));
        if (identityHashMap == null) {
            return;
        }
        Map map2 = (Map) identityHashMap.get(obj);
        if (map2 == null) {
            return;
        }
        if (Intrinsics.LJI(map2.get(str2), Boolean.FALSE)) {
            if (z) {
                map2.put(str2, Boolean.TRUE);
            } else {
                map2.remove(str2);
                if (map2.isEmpty()) {
                    identityHashMap.remove(obj);
                }
                if (!(!identityHashMap.isEmpty())) {
                    map.remove(Long.valueOf(j2));
                    if (map.isEmpty()) {
                        this.LIZ.remove(str);
                    }
                }
            }
        }
    }

    public final synchronized boolean LJ(String str, long j, long j2, String str2, Object obj) {
        Long l = (Long) ((LinkedHashMap) this.LIZIZ).get(str);
        if (l == null || l.longValue() != j) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object linkedHashMap2 = linkedHashMap.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(str, linkedHashMap2);
        }
        Map map = (Map) linkedHashMap2;
        Long lValueOf = Long.valueOf(j2);
        Object identityHashMap = map.get(lValueOf);
        if (identityHashMap == null) {
            identityHashMap = new IdentityHashMap();
            map.put(lValueOf, identityHashMap);
        }
        IdentityHashMap identityHashMap2 = (IdentityHashMap) identityHashMap;
        Object linkedHashMap3 = identityHashMap2.get(obj);
        if (linkedHashMap3 == null) {
            linkedHashMap3 = new LinkedHashMap();
            identityHashMap2.put(obj, linkedHashMap3);
        }
        Map map2 = (Map) linkedHashMap3;
        if (map2.containsKey(str2)) {
            return false;
        }
        map2.put(str2, Boolean.FALSE);
        return true;
    }
}
