package X;

import java.util.Comparator;

/* renamed from: X.1bLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326031bLk<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C326031bLk(C326051bLm c326051bLm) {
        this.LL = c326051bLm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((C326091bLq) t).LIZIZ), Long.valueOf(((C326091bLq) t2).LIZIZ)) : iCompare;
    }
}
