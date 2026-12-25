package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0dqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109490dqv<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C109490dqv(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer num = (Integer) this.LL.get(((0NdS) t).LIZ());
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) this.LL.get(((0NdS) t2).LIZ());
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }
}
