package X;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Y8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06Y8 extends 03wb {
    public static final Set LJIIL(Object obj, Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            if (z || !Intrinsics.LJI(obj2, obj)) {
                linkedHashSet.add(obj2);
            } else {
                z = true;
            }
        }
        return linkedHashSet;
    }

    public static final <T> Set<T> LJIILIIL(Set<? extends T> set, Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            iterable = 03SI.LLIIL(iterable);
        }
        Collection<?> collection = (Collection) iterable;
        if (collection.isEmpty()) {
            return 03SI.LLILII(set);
        }
        if (!(collection instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collection);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (T t : set) {
            if (!((Set) collection).contains(t)) {
                linkedHashSet2.add(t);
            }
        }
        return linkedHashSet2;
    }

    public static final Set LJIILJJIL(Object obj, Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static final <T> Set<T> LJIILL(Set<? extends T> set, Iterable<? extends T> iterable) {
        Integer numValueOf;
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL((!(iterable instanceof Collection) || (numValueOf = Integer.valueOf(((Collection) iterable).size())) == null) ? set.size() * 2 : set.size() + numValueOf.intValue()));
        linkedHashSet.addAll(set);
        03S5.LJJI(linkedHashSet, iterable);
        return linkedHashSet;
    }
}
