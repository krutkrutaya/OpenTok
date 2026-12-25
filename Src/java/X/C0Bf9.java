package X;

import java.util.Comparator;

/* renamed from: X.0Bf9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf9<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0Bf9(C0Bf5 c0Bf5) {
        this.LL = c0Bf5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((C79770Bex) t2).LIZJ), Long.valueOf(((C79770Bex) t).LIZJ)) : iCompare;
    }
}
