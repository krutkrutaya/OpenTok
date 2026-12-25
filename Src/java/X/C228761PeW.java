package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1PeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228761PeW {
    public static <T> boolean LIZ(Collection<T> collection, Iterator<? extends T> it2) {
        collection.getClass();
        it2.getClass();
        boolean zAdd = false;
        while (it2.hasNext()) {
            zAdd |= collection.add(it2.next());
        }
        return zAdd;
    }

    public static void LIZIZ(Iterator<?> it2) {
        it2.getClass();
        while (it2.hasNext()) {
            it2.next();
            it2.remove();
        }
    }
}
