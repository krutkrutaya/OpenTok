package Y;

import X.0oLQ;
import X.EnumC261310xfv;
import java.util.Comparator;
import m1o.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AComparatorS446S0100000_26_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS446S0100000_26_I1(c cVar, int i) {
        this.$t = i;
        this.l0 = cVar;
    }

    public static final int compare$0(AComparatorS446S0100000_26_I1 aComparatorS446S0100000_26_I1, Object obj, Object obj2) {
        return ((c) aComparatorS446S0100000_26_I1.l0).LIZ.LIZ(EnumC261310xfv.FIXED, ((0oLQ) obj).LIZ, ((0oLQ) obj2).LIZ);
    }

    public static final int compare$1(AComparatorS446S0100000_26_I1 aComparatorS446S0100000_26_I1, Object obj, Object obj2) {
        return ((c) aComparatorS446S0100000_26_I1.l0).LIZ.LIZ(EnumC261310xfv.SLIDE, ((0oLQ) obj).LIZ, ((0oLQ) obj2).LIZ);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            default:
                return 0;
        }
    }
}
