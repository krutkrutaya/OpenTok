package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.038Y;
import X.C0t2V;
import X.C0t2Z;
import X.C0t4K;
import X.C0t76;
import X.C150370szF;
import X.C150400szI;
import X.C156980tNq;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0202001_24_I1 implements Function2 {
    public final int $t;
    public float f4;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public AObjectS0S0202001_24_I1(float f, Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.f4 = f;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS0S0202001_24_I1 aObjectS0S0202001_24_I1, Object obj, Object obj2) {
        float f = aObjectS0S0202001_24_I1.f4;
        00AG r2 = (00AG) aObjectS0S0202001_24_I1.l0;
        038Y r3 = (038Y) aObjectS0S0202001_24_I1.l1;
        int i = aObjectS0S0202001_24_I1.i2;
        int i2 = aObjectS0S0202001_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t4K.LIZLLL(f, r2, r3, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0202001_24_I1 aObjectS0S0202001_24_I1, Object obj, Object obj2) {
        float f = aObjectS0S0202001_24_I1.f4;
        Function0 function0 = (Function0) aObjectS0S0202001_24_I1.l0;
        00AG r3 = (00AG) aObjectS0S0202001_24_I1.l1;
        int i = aObjectS0S0202001_24_I1.i2;
        int i2 = aObjectS0S0202001_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t76.LIZ(f, function0, r3, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0202001_24_I1 aObjectS0S0202001_24_I1, Object obj, Object obj2) {
        C0t2Z c0t2Z = (C0t2Z) aObjectS0S0202001_24_I1.l0;
        float f = aObjectS0S0202001_24_I1.f4;
        00AG r3 = (00AG) aObjectS0S0202001_24_I1.l1;
        int i = aObjectS0S0202001_24_I1.i2;
        int i2 = aObjectS0S0202001_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t2V.LIZIZ(c0t2Z, f, r3, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS0S0202001_24_I1 aObjectS0S0202001_24_I1, Object obj, Object obj2) {
        C150370szF c150370szF = (C150370szF) aObjectS0S0202001_24_I1.l0;
        00AG r2 = (00AG) aObjectS0S0202001_24_I1.l1;
        float f = aObjectS0S0202001_24_I1.f4;
        int i = aObjectS0S0202001_24_I1.i2;
        int i2 = aObjectS0S0202001_24_I1.i3;
        ((Integer) obj2).intValue();
        C150400szI.LIZ(c150370szF, r2, f, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS0S0202001_24_I1 aObjectS0S0202001_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS0S0202001_24_I1.l0;
        float f = aObjectS0S0202001_24_I1.f4;
        00AG r3 = (00AG) aObjectS0S0202001_24_I1.l1;
        int i = aObjectS0S0202001_24_I1.i2;
        int i2 = aObjectS0S0202001_24_I1.i3;
        ((Integer) obj2).intValue();
        C156980tNq.LIZ(list, f, r3, (009b) obj, 009i.LIZ(i | 1), i2);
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
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
