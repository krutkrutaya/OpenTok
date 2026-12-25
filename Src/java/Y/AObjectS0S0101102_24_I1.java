package Y;

import X.009b;
import X.009i;
import X.0Bxv;
import X.C0t3O;
import X.C159460tXe;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0101102_24_I1 implements Function2 {
    public final int $t;
    public float f3;
    public float f4;
    public int i1;
    public long j2;
    public Object l0;

    public AObjectS0S0101102_24_I1(float f, long j, float f2, Object obj, int i, int i2) {
        this.$t = i2;
        this.f3 = f;
        this.j2 = j;
        this.f4 = f2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final Object invoke$0(AObjectS0S0101102_24_I1 aObjectS0S0101102_24_I1, Object obj, Object obj2) {
        0Bxv r1 = (0Bxv) aObjectS0S0101102_24_I1.l0;
        float f = aObjectS0S0101102_24_I1.f3;
        float f2 = aObjectS0S0101102_24_I1.f4;
        long j = aObjectS0S0101102_24_I1.j2;
        int i = aObjectS0S0101102_24_I1.i1;
        ((Integer) obj2).intValue();
        C0t3O.LIZ(r1, f, f2, j, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0101102_24_I1 aObjectS0S0101102_24_I1, Object obj, Object obj2) {
        float f = aObjectS0S0101102_24_I1.f3;
        long j = aObjectS0S0101102_24_I1.j2;
        float f2 = aObjectS0S0101102_24_I1.f4;
        Function0 function0 = (Function0) aObjectS0S0101102_24_I1.l0;
        int i = aObjectS0S0101102_24_I1.i1;
        ((Integer) obj2).intValue();
        C159460tXe.LIZJ(f, j, f2, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
