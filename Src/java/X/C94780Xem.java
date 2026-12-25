package X;

import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.0Xem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94780Xem extends 0B7B {
    public C94780Xem(HashSet hashSet, HashMap map) {
        super(hashSet, map);
    }

    public final boolean LIZIZ() {
        HashSet hashSet = ((0B7B) this).LIZ;
        if (hashSet != null && !hashSet.isEmpty()) {
            return false;
        }
        HashMap map = ((0B7B) this).LIZIZ;
        return map == null || map.isEmpty();
    }

    public final boolean LIZLLL(String str) {
        HashSet hashSet = ((0B7B) this).LIZ;
        return hashSet != null && hashSet.contains(str);
    }

    public final boolean LJ(HashSet<String> hashSet, String str) {
        return hashSet.contains(str);
    }
}
