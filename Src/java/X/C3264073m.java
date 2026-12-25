package X;

import java.util.Comparator;

/* renamed from: X.073m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3264073m<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C3264073m(C3261073j c3261073j) {
        this.LL = c3261073j;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((InterfaceC3207071h) t).LIZLLL().LIZLLL), Integer.valueOf(((InterfaceC3207071h) t2).LIZLLL().LIZLLL)) : iCompare;
    }
}
