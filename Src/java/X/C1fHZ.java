package X;

import java.util.Comparator;

/* renamed from: X.1FHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHZ<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C1FHZ(C224841FHa c224841FHa) {
        this.LL = c224841FHa;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0KWF) t).LJ), Long.valueOf(((0KWF) t2).LJ)) : iCompare;
    }
}
