package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.03wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C237203wb extends C236903wY {
    public static final C03D8 LJFF() {
        return C03D8.INSTANCE;
    }

    public static final <T> HashSet<T> LJI(T... tArr) {
        HashSet<T> hashSet = new HashSet<>(02y8.LIZLLL(tArr.length));
        C03BU.LJLIL(hashSet, tArr);
        return hashSet;
    }

    public static final <T> LinkedHashSet<T> LJII(T... tArr) {
        LinkedHashSet<T> linkedHashSet = new LinkedHashSet<>(02y8.LIZLLL(tArr.length));
        C03BU.LJLIL(linkedHashSet, tArr);
        return linkedHashSet;
    }

    public static final <T> Set<T> LJIIIIZZ(T... tArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(tArr.length));
        C03BU.LJLIL(linkedHashSet, tArr);
        return linkedHashSet;
    }

    public static final <T> Set<T> LJIIJ(T t) {
        return t != null ? Collections.singleton(t) : C03D8.INSTANCE;
    }

    public static final <T> Set<T> LJIIJJI(T... tArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : tArr) {
            if (t != null) {
                linkedHashSet.add(t);
            }
        }
        return linkedHashSet;
    }
}
