package X;

import java.util.Comparator;

/* renamed from: X.0ZM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM7<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZM7(C0ZM9 c0zm9) {
        this.LL = c0zm9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C0ZM8) t).LIZ), Integer.valueOf(((C0ZM8) t2).LIZ)) : iCompare;
    }
}
