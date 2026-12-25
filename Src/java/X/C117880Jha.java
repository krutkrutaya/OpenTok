package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Jha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117880Jha {
    public static final ConcurrentHashMap<String, InterfaceC117870JhZ> LIZ = new ConcurrentHashMap<>();

    public static InterfaceC117870JhZ LIZ(String str) {
        if (077A.LIZIZ(str)) {
            return null;
        }
        ConcurrentHashMap<String, InterfaceC117870JhZ> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            return concurrentHashMap.get(str);
        }
        return null;
    }
}
