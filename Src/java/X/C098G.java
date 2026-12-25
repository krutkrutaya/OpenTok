package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.098G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098G {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, C723509Db>> LIZ = new ConcurrentHashMap<>();

    public static C723509Db LIZ(int i, String str) {
        ConcurrentHashMap<Integer, C723509Db> concurrentHashMap = LIZ.get(str);
        if (concurrentHashMap == null) {
            return null;
        }
        return concurrentHashMap.remove(Integer.valueOf(i));
    }
}
