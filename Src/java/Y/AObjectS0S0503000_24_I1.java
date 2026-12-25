package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.038Y;
import X.C0tL2;
import X.C0tL4;
import X.C0tOV;
import X.C0tOX;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0503000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS0S0503000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, int i2, int i3, int i4) {
        this.$t = i4;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i5 = i;
        this.l4 = obj5;
        this.i6 = i2;
        this.i7 = i3;
    }

    public static final Object invoke$0(AObjectS0S0503000_24_I1 aObjectS0S0503000_24_I1, Object obj, Object obj2) {
        038Y r1 = (038Y) aObjectS0S0503000_24_I1.l0;
        C0tOV c0tOV = (C0tOV) aObjectS0S0503000_24_I1.l1;
        Function2 function2 = (Function2) aObjectS0S0503000_24_I1.l2;
        int i = aObjectS0S0503000_24_I1.i5;
        Function1 function1 = (Function1) aObjectS0S0503000_24_I1.l3;
        00AG r6 = (00AG) aObjectS0S0503000_24_I1.l4;
        int i2 = aObjectS0S0503000_24_I1.i6;
        int i3 = aObjectS0S0503000_24_I1.i7;
        ((Integer) obj2).intValue();
        C0tOX.LIZIZ(r1, c0tOV, function2, i, function1, r6, (009b) obj, 009i.LIZ(i2 | 1), i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0503000_24_I1 aObjectS0S0503000_24_I1, Object obj, Object obj2) {
        C0tL4 c0tL4 = (C0tL4) aObjectS0S0503000_24_I1.l0;
        Function1 function1 = (Function1) aObjectS0S0503000_24_I1.l1;
        Function0 function0 = (Function0) aObjectS0S0503000_24_I1.l2;
        Function0 function02 = (Function0) aObjectS0S0503000_24_I1.l3;
        int i = aObjectS0S0503000_24_I1.i5;
        00AG r6 = (00AG) aObjectS0S0503000_24_I1.l4;
        int i2 = aObjectS0S0503000_24_I1.i6;
        int i3 = aObjectS0S0503000_24_I1.i7;
        ((Integer) obj2).intValue();
        C0tL2.LIZJ(c0tL4, function1, function0, function02, i, r6, (009b) obj, 009i.LIZ(i2 | 1), i3);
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
