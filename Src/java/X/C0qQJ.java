package X;

import java.util.Comparator;

/* renamed from: X.0QQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQJ<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0QQJ(C0QQI c0qqi) {
        this.LL = c0qqi;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0BGi) t).LIZJ), Long.valueOf(((0BGi) t2).LIZJ)) : iCompare;
    }
}
