package Y;

import X.009b;
import X.009i;
import X.1Q0Z;
import X.C0t4S;
import X.C0tKR;
import X.C152450t6f;
import X.C152820t7q;
import X.C155870tJj;
import X.C156230tKt;
import X.EnumC156060tKc;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS7S0111000_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AObjectS7S0111000_24_I1(int i, Object obj, boolean z, int i2) {
        this.$t = i2;
        this.z1 = z;
        this.l0 = obj;
        this.i2 = i;
    }

    public static final Object invoke$0(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        EnumC156060tKc enumC156060tKc = (EnumC156060tKc) aObjectS7S0111000_24_I1.l0;
        boolean z = aObjectS7S0111000_24_I1.z1;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tKR.LJ(enumC156060tKc, z, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        1Q0Z r2 = (1Q0Z) aObjectS7S0111000_24_I1.l0;
        boolean z = aObjectS7S0111000_24_I1.z1;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIIZ(r2, z, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS7S0111000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS7S0111000_24_I1.l0;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIJ(z, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS7S0111000_24_I1.z1;
        Integer num = (Integer) aObjectS7S0111000_24_I1.l0;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C152820t7q.LIZ(z, num, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS7S0111000_24_I1.z1;
        Function1 function1 = (Function1) aObjectS7S0111000_24_I1.l0;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t4S.LJ(z, function1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS7S0111000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS7S0111000_24_I1.l0;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C152450t6f.LIZ(z, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS7S0111000_24_I1 aObjectS7S0111000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS7S0111000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS7S0111000_24_I1.l0;
        int i = aObjectS7S0111000_24_I1.i2;
        ((Integer) obj2).intValue();
        C155870tJj.LIZIZ(z, function0, (009b) obj, 009i.LIZ(i | 1));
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
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
