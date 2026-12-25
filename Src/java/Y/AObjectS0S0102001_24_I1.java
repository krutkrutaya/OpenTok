package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C156230tKt;
import X.C156980tNq;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0102001_24_I1 implements Function2 {
    public final int $t;
    public float f3;
    public int i1;
    public int i2;
    public Object l0;

    public AObjectS0S0102001_24_I1(float f, int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.f3 = f;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AObjectS0S0102001_24_I1 aObjectS0S0102001_24_I1, Object obj, Object obj2) {
        1Q0Z r3 = (1Q0Z) aObjectS0S0102001_24_I1.l0;
        int i = aObjectS0S0102001_24_I1.i1;
        float f = aObjectS0S0102001_24_I1.f3;
        int i2 = aObjectS0S0102001_24_I1.i2;
        ((Integer) obj2).intValue();
        C156230tKt.LJFF(r3, i, f, (009b) obj, 009i.LIZ(i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0102001_24_I1 aObjectS0S0102001_24_I1, Object obj, Object obj2) {
        1Q0Z r3 = (1Q0Z) aObjectS0S0102001_24_I1.l0;
        int i = aObjectS0S0102001_24_I1.i1;
        float f = aObjectS0S0102001_24_I1.f3;
        int i2 = aObjectS0S0102001_24_I1.i2;
        ((Integer) obj2).intValue();
        C156230tKt.LJFF(r3, i, f, (009b) obj, 009i.LIZ(i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0102001_24_I1 aObjectS0S0102001_24_I1, Object obj, Object obj2) {
        float f = aObjectS0S0102001_24_I1.f3;
        00AG r2 = (00AG) aObjectS0S0102001_24_I1.l0;
        int i = aObjectS0S0102001_24_I1.i1;
        ((Integer) obj2).intValue();
        C156980tNq.LJ(f, 009i.LIZ(i | 1), aObjectS0S0102001_24_I1.i2, (009b) obj, r2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
