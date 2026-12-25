package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173150tut {
    public static C173140tus LIZ(Map map, Map map2) {
        if (map.isEmpty() && map2.isEmpty()) {
            return C173140tus.LIZJ;
        }
        HashMap map3 = new HashMap();
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(map.get(key), value)) {
                map3.put(key, value);
            }
        }
        HashSet hashSet = new HashSet();
        for (Object obj : map.keySet()) {
            if (!map2.containsKey(obj)) {
                hashSet.add(obj);
            }
        }
        return (map3.isEmpty() && hashSet.isEmpty()) ? C173140tus.LIZJ : new C173140tus(map3, hashSet);
    }

    public static C173140tus LIZIZ(Map map, Map map2, Map map3) {
        HashMap map4 = new HashMap();
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj = map2.get(key);
            if (!Intrinsics.LJI(obj, value)) {
                if (obj == null) {
                    hashSet.add(key);
                } else {
                    map4.put(key, obj);
                }
            }
        }
        if (map3 != null && !map3.isEmpty()) {
            map4.putAll(map3);
        }
        return (map4.isEmpty() && hashSet.isEmpty()) ? C173140tus.LIZJ : new C173140tus(map4, hashSet);
    }

    public static C173140tus LIZJ(Map map) {
        return map.isEmpty() ? C173140tus.LIZJ : new C173140tus(new HashMap(map), 03D8.INSTANCE);
    }

    public static C173140tus LIZLLL(String... strArr) {
        return strArr.length == 0 ? C173140tus.LIZJ : new C173140tus(02y9.LJII(), 03BU.LJLJI(strArr));
    }
}
