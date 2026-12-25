package X;

import java.util.Comparator;
import java.util.Set;

/* renamed from: X.0CU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU4<T> implements Comparator {
    public final /* synthetic */ Set LL;

    public C0CU4(Set set) {
        this.LL = set;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iIntValue;
        C0C7P c0c7p = (C0C7P) t;
        int iIntValue2 = Integer.MAX_VALUE;
        if (this.LL.contains(c0c7p.getIdentifier())) {
            iIntValue = Integer.MIN_VALUE;
        } else {
            Integer numLJIILL = c0c7p.LJIILL();
            iIntValue = numLJIILL != null ? numLJIILL.intValue() : Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        C0C7P c0c7p2 = (C0C7P) t2;
        if (this.LL.contains(c0c7p2.getIdentifier())) {
            iIntValue2 = Integer.MIN_VALUE;
        } else {
            Integer numLJIILL2 = c0c7p2.LJIILL();
            if (numLJIILL2 != null) {
                iIntValue2 = numLJIILL2.intValue();
            }
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIntValue2));
    }
}
