package X;

import kotlin.Pair;

/* renamed from: X.00X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00X2 {
    public static final <K, V> C380801f2<K, V> LIZ(Pair<? extends K, ? extends V>... pairArr) {
        C380801f2<K, V> c380801f2 = new C380801f2<>(pairArr.length);
        for (Pair<? extends K, ? extends V> pair : pairArr) {
            c380801f2.put(pair.getFirst(), pair.getSecond());
        }
        return c380801f2;
    }
}
