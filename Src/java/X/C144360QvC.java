package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0QvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144360QvC<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C144360QvC(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer num = (Integer) this.LL.get(((InterfaceC126150QGn) t).key());
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) this.LL.get(((InterfaceC126150QGn) t2).key());
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }
}
