package Y;

import X.03CB;
import X.03D3;
import X.03KK;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AkS55S0210000_23_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AkS55S0210000_23_I1(03KK r2, long[] jArr, boolean z, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = jArr;
        this.z2 = z;
    }

    public static final Object apply$0(AkS55S0210000_23_I1 akS55S0210000_23_I1, Object obj) {
        return ((03D3) obj).LJJJJ(new AkS55S0210000_23_I1((03KK) akS55S0210000_23_I1.l0, (long[]) akS55S0210000_23_I1.l1, akS55S0210000_23_I1.z2, 1), false);
    }

    public static final Object apply$1(AkS55S0210000_23_I1 akS55S0210000_23_I1, Object obj) {
        03KK r3 = (03KK) akS55S0210000_23_I1.l0;
        int i = r3.element;
        if (i >= 0) {
            long[] jArr = (long[]) akS55S0210000_23_I1.l1;
            if (i < jArr.length && akS55S0210000_23_I1.z2) {
                int i2 = i + 1;
                r3.element = i2;
                return 03D3.LJJJLL(obj).LJJII(jArr[i2 - 1], TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(new Throwable("retry reaches maximum"));
    }

    public static final Object apply$2(AkS55S0210000_23_I1 akS55S0210000_23_I1, Object obj) {
        return ((03D3) obj).LJJJJ(new AkS55S0210000_23_I1((03KK) akS55S0210000_23_I1.l0, (long[]) akS55S0210000_23_I1.l1, akS55S0210000_23_I1.z2, 3), false);
    }

    public static final Object apply$3(AkS55S0210000_23_I1 akS55S0210000_23_I1, Object obj) {
        03KK r3 = (03KK) akS55S0210000_23_I1.l0;
        int i = r3.element;
        if (i >= 0) {
            long[] jArr = (long[]) akS55S0210000_23_I1.l1;
            if (i < jArr.length && akS55S0210000_23_I1.z2) {
                int i2 = i + 1;
                r3.element = i2;
                return 03D3.LJJJLL(obj).LJJII(jArr[i2 - 1], TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(new Throwable("retry reaches maximum"));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}
