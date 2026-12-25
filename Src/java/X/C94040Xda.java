package X;

import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.0Xda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94040Xda<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C94040Xda(C94030XdZ c94030XdZ) {
        this.LL = c94030XdZ;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Pair) t2).getFirst(), (Comparable) ((Pair) t).getFirst()) : iCompare;
    }
}
