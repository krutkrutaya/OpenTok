package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.19sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2351619sw {
    public static final Object LIZ = new Object();
    public static final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();
    public static final LinkedHashMap<String, Long> LIZJ = new LinkedHashMap<>();
    public static volatile long LIZLLL;

    public static boolean LIZ(String str) {
        synchronized (LIZ) {
            LinkedHashSet<String> linkedHashSet = LIZIZ;
            if (!linkedHashSet.add(str)) {
                return false;
            }
            if (linkedHashSet.size() > 200) {
                Iterator<String> it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
            return true;
        }
    }

    public static void LIZIZ(long j, String str) {
        synchronized (LIZ) {
            Long lValueOf = Long.valueOf(j);
            LinkedHashMap<String, Long> linkedHashMap = LIZJ;
            linkedHashMap.put(str, lValueOf);
            if (linkedHashMap.size() > 200) {
                Iterator<Map.Entry<String, Long>> it = linkedHashMap.entrySet().iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
        }
    }
}
