package X;

import java.util.Comparator;

/* renamed from: X.0ZDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDC<T> implements Comparator {
    public final /* synthetic */ 0S7S LL;

    public C0ZDC(0S7S r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Long l = (Long) this.LL.LIZJ.get(Long.valueOf(((Number) t2).longValue()));
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        Long l2 = (Long) this.LL.LIZJ.get(Long.valueOf(((Number) t).longValue()));
        return 04q1.LIZIZ(lValueOf, Long.valueOf(l2 != null ? l2.longValue() : 0L));
    }
}
