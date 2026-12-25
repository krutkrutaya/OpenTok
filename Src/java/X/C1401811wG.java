package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.11wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1401811wG {
    public static final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(Object obj, String str, boolean z) {
        if (z) {
            try {
                if (LIZ.containsKey(str)) {
                    return;
                }
            } catch (Throwable th) {
                0BYQ.LIZ.LJ(1awu.POI_MEMORY_CACHE_ERR, th);
                return;
            }
        }
        LIZ.put(str, obj);
    }
}
