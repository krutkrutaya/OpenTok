package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0QsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC142680QsU<T> implements Comparator<T> {
    public static <T> AbstractC142680QsU<T> LIZ(Comparator<T> comparator) {
        return comparator instanceof AbstractC142680QsU ? (AbstractC142680QsU) comparator : new C142690QsV(comparator);
    }

    public final <E extends T> List<E> LIZIZ(Iterable<E> iterable) {
        Collection arrayList;
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            Iterator<E> it = iterable.iterator();
            arrayList = new ArrayList();
            1PeW.LIZ(arrayList, it);
        }
        Object[] array = arrayList.toArray();
        Arrays.sort(array, this);
        return 0Ff0.LIZ(Arrays.asList(array));
    }

    @Override // java.util.Comparator
    public abstract int compare(T t, T t2);
}
