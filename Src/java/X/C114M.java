package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114M {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C11KI> LIZIZ = new ConcurrentHashMap<>();

    public static String LIZ(C11KI c11ki) {
        Object next;
        Iterator<T> it2 = LIZIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Map.Entry) next).getValue(), c11ki)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.lang.String r3) {
        /*
            if (r3 == 0) goto La
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto La
            r0 = 0
            goto Lb
        La:
            r0 = 1
        Lb:
            if (r0 == 0) goto L1c
            X.0BYQ r3 = X.0BYQ.LIZ     // Catch: java.lang.Throwable -> L34
            X.1awu r2 = X.1awu.POI_SESSION_MANAGER_ERR     // Catch: java.lang.Throwable -> L34
            java.lang.Exception r1 = new java.lang.Exception     // Catch: java.lang.Throwable -> L34
            java.lang.String r0 = "session_id is null or empty when get session_info"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L34
            r3.LJ(r2, r1)     // Catch: java.lang.Throwable -> L34
            goto L3c
        L1c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L34
            java.lang.String r0 = "get sessionInfo: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L34
            r1.append(r3)     // Catch: java.lang.Throwable -> L34
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L34
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object>> r0 = X.C114M.LIZ     // Catch: java.lang.Throwable -> L34
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L34
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> L34
            return r0
        L34:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1awu r0 = X.1awu.POI_SESSION_MANAGER_ERR
            r1.LJ(r0, r2)
        L3c:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114M.LIZIZ(java.lang.String):java.util.Map");
    }

    public static boolean LIZJ(String str, Map map) {
        ConcurrentHashMap<String, Object> concurrentHashMapPutIfAbsent;
        if (str != null) {
            try {
                if (str.length() != 0) {
                    ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> concurrentHashMap = LIZ;
                    ConcurrentHashMap<String, Object> concurrentHashMap2 = concurrentHashMap.get(str);
                    if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                        concurrentHashMap2 = concurrentHashMapPutIfAbsent;
                    }
                    concurrentHashMap2.putAll(map);
                    return true;
                }
            } catch (Throwable th) {
                0BYQ.LIZ.LJ(1awu.POI_SESSION_MANAGER_ERR, th);
                return false;
            }
        }
        0BYQ.LIZ.LJ(1awu.POI_SESSION_MANAGER_ERR, new Exception("session_id is null or empty when put session_info"));
        return false;
    }
}
