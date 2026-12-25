package Y;

import X.009b;
import X.009i;
import X.0tWP;
import X.0tWU;
import X.0tXG;
import X.0tYf;
import X.0tYn;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS13S0401000_18_I1 implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS13S0401000_18_I1(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i4 = i;
    }

    public static final Object invoke$0(AObjectS13S0401000_18_I1 aObjectS13S0401000_18_I1, Object obj, Object obj2) {
        0tYf r1 = (0tYf) aObjectS13S0401000_18_I1.l0;
        0tXG r2 = (0tXG) aObjectS13S0401000_18_I1.l1;
        0tYn r3 = (0tYn) aObjectS13S0401000_18_I1.l2;
        Function0 function0 = (Function0) aObjectS13S0401000_18_I1.l3;
        int i = aObjectS13S0401000_18_I1.i4;
        ((Integer) obj2).intValue();
        0tWU.LIZ(r1, r2, r3, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS13S0401000_18_I1 aObjectS13S0401000_18_I1, Object obj, Object obj2) {
        0tYf r1 = (0tYf) aObjectS13S0401000_18_I1.l0;
        0tYn r2 = (0tYn) aObjectS13S0401000_18_I1.l1;
        Function1 function1 = (Function1) aObjectS13S0401000_18_I1.l2;
        Function1 function12 = (Function1) aObjectS13S0401000_18_I1.l3;
        int i = aObjectS13S0401000_18_I1.i4;
        ((Integer) obj2).intValue();
        0tWP.LIZJ(r1, r2, function1, function12, (009b) obj, 009i.LIZ(i | 1));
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
