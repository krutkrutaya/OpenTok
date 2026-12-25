package Y;

import X.04q1;
import X.C0Ts2;
import X.C100080XnK;
import X.C99630Xmb;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AComparatorS18S0000000_15_I1 implements Comparator {
    public final int $t;

    public AComparatorS18S0000000_15_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS18S0000000_15_I1 aComparatorS18S0000000_15_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C100080XnK) obj).LIZJ), Long.valueOf(((C100080XnK) obj2).LIZJ));
    }

    public static final int compare$1(AComparatorS18S0000000_15_I1 aComparatorS18S0000000_15_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0Ts2) obj).getPriority().LIZ), Integer.valueOf(((C0Ts2) obj2).getPriority().LIZ));
    }

    public static final int compare$2(AComparatorS18S0000000_15_I1 aComparatorS18S0000000_15_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C99630Xmb) obj).LL.LJIIJ()), Integer.valueOf(((C99630Xmb) obj2).LL.LJIIJ()));
    }

    public static final int compare$3(AComparatorS18S0000000_15_I1 aComparatorS18S0000000_15_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C99630Xmb) obj).LL.LJIIJ()), Integer.valueOf(((C99630Xmb) obj2).LL.LJIIJ()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            default:
                return 0;
        }
    }
}
