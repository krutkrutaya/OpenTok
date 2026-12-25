package X;

import java.util.HashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.11bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1275911bx {
    public static final WeakHashMap<C11KI, Set<String>> LIZ = new WeakHashMap<>();

    public static boolean LIZ(C11KI c11ki, String str, String str2) {
        boolean zAdd;
        if (str == null || str.length() == 0 || str2.length() == 0 || c11ki == null) {
            return true;
        }
        WeakHashMap<C11KI, Set<String>> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            Set<String> hashSet = weakHashMap.get(c11ki);
            if (hashSet == null) {
                hashSet = new HashSet<>();
                weakHashMap.put(c11ki, hashSet);
            }
            zAdd = hashSet.add(str2);
        }
        return zAdd;
    }
}
