package X;

import Y.AComparatorS436S0100000_16_I1;
import java.util.Comparator;

/* renamed from: X.0ZMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91310ZMd<T> implements Comparator {
    public final /* synthetic */ Comparator LL;
    public final /* synthetic */ int[] LLJJIJI;

    public C91310ZMd(AComparatorS436S0100000_16_I1 aComparatorS436S0100000_16_I1, int[] iArr) {
        this.LL = aComparatorS436S0100000_16_I1;
        this.LLJJIJI = iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        return 04q1.LIZIZ(Integer.valueOf(this.LLJJIJI[((Number) t2).intValue()]), Integer.valueOf(this.LLJJIJI[((Number) t).intValue()]));
    }
}
