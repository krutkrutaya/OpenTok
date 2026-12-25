package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.00Qx;
import X.00xu;
import X.014k;
import X.C0tYP;
import X.C150370szF;
import X.C150400szI;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0612000_24_I1 implements Function2 {
    public final int $t;
    public int i7;
    public int i8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    public AObjectS0S0612000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, Object obj6, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.z6 = z;
        this.l5 = obj6;
        this.i7 = i;
        this.i8 = i2;
    }

    public static final Object invoke$0(AObjectS0S0612000_24_I1 aObjectS0S0612000_24_I1, Object obj, Object obj2) {
        00Qx r1 = (00Qx) aObjectS0S0612000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS0S0612000_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0612000_24_I1.l2;
        014k r4 = (014k) aObjectS0S0612000_24_I1.l3;
        00xu r5 = (00xu) aObjectS0S0612000_24_I1.l4;
        boolean z = aObjectS0S0612000_24_I1.z6;
        List list = (List) aObjectS0S0612000_24_I1.l5;
        int i = aObjectS0S0612000_24_I1.i7;
        int i2 = aObjectS0S0612000_24_I1.i8;
        ((Integer) obj2).intValue();
        C0tYP.LIZIZ(r1, function0, r3, r4, r5, z, list, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0612000_24_I1 aObjectS0S0612000_24_I1, Object obj, Object obj2) {
        00Qx r1 = (00Qx) aObjectS0S0612000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS0S0612000_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0612000_24_I1.l2;
        014k r4 = (014k) aObjectS0S0612000_24_I1.l3;
        00xu r5 = (00xu) aObjectS0S0612000_24_I1.l4;
        boolean z = aObjectS0S0612000_24_I1.z6;
        List list = (List) aObjectS0S0612000_24_I1.l5;
        int i = aObjectS0S0612000_24_I1.i7;
        int i2 = aObjectS0S0612000_24_I1.i8;
        ((Integer) obj2).intValue();
        C0tYP.LIZIZ(r1, function0, r3, r4, r5, z, list, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0612000_24_I1 aObjectS0S0612000_24_I1, Object obj, Object obj2) {
        C150370szF c150370szF = (C150370szF) aObjectS0S0612000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS0S0612000_24_I1.l1;
        boolean z = aObjectS0S0612000_24_I1.z6;
        Function1 function1 = (Function1) aObjectS0S0612000_24_I1.l2;
        Function1 function12 = (Function1) aObjectS0S0612000_24_I1.l3;
        Function0 function02 = (Function0) aObjectS0S0612000_24_I1.l4;
        00AG r7 = (00AG) aObjectS0S0612000_24_I1.l5;
        int i = aObjectS0S0612000_24_I1.i7;
        int i2 = aObjectS0S0612000_24_I1.i8;
        ((Integer) obj2).intValue();
        C150400szI.LIZIZ(c150370szF, function0, z, function1, function12, function02, r7, (009b) obj, 009i.LIZ(i | 1), i2);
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
