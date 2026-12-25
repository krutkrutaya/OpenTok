package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0pde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168160pde {
    public static boolean LIZ(C168150pdd c168150pdd) {
        if (c168150pdd != null) {
            Set<String> set = c168150pdd.LIZIZ;
            if (set != null && !set.isEmpty()) {
                return false;
            }
            HashSet<String> hashSet = c168150pdd.LIZLLL;
            if (hashSet != null && !hashSet.isEmpty()) {
                return false;
            }
        }
        return true;
    }
}
