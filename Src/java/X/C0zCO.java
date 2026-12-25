package X;

import java.util.Comparator;

/* renamed from: X.0ZCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCO<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZCO(0LXf r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((C63480YDc) t2).LIZ.modify), Long.valueOf(((C63480YDc) t).LIZ.modify)) : iCompare;
    }
}
