package X;

import java.io.Serializable;

/* renamed from: X.1PXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225221PXe extends 0QsU<Comparable<?>> implements Serializable {
    public static final C225221PXe LL = new C225221PXe();
    public static final long serialVersionUID = 0;

    private Object readResolve() {
        return LL;
    }

    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj2;
        obj.getClass();
        if (obj == comparable) {
            return 0;
        }
        return comparable.compareTo(obj);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
