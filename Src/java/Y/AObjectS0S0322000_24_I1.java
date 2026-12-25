package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t47;
import X.C0t4K;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0322000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    public AObjectS0S0322000_24_I1(int i, int i2, Object obj, Object obj2, Object obj3, boolean z, boolean z2, int i3) {
        this.$t = i3;
        this.z3 = z;
        this.z4 = z2;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final Object invoke$0(AObjectS0S0322000_24_I1 aObjectS0S0322000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0322000_24_I1.z3;
        boolean z2 = aObjectS0S0322000_24_I1.z4;
        Function0 function0 = (Function0) aObjectS0S0322000_24_I1.l0;
        Function0 function02 = (Function0) aObjectS0S0322000_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0322000_24_I1.l2;
        int i = aObjectS0S0322000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0t4K.LJI(009i.LIZ(i | 1), aObjectS0S0322000_24_I1.i6, (009b) obj, r3, function0, function02, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0322000_24_I1 aObjectS0S0322000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0322000_24_I1.z3;
        boolean z2 = aObjectS0S0322000_24_I1.z4;
        Function0 function0 = (Function0) aObjectS0S0322000_24_I1.l0;
        Function0 function02 = (Function0) aObjectS0S0322000_24_I1.l1;
        Function2 function2 = (Function2) aObjectS0S0322000_24_I1.l2;
        int i = aObjectS0S0322000_24_I1.i5;
        int i2 = aObjectS0S0322000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0t47.LIZ(z, z2, function0, function02, function2, (009b) obj, 009i.LIZ(i | 1), i2);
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
