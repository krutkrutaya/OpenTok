package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.0sxD;
import X.C038Y;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS1S0212000_21_I1 implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS1S0212000_21_I1(00AG r2, boolean z, C038Y c038y, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = r2;
        this.z2 = z;
        this.l1 = c038y;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AObjectS1S0212000_21_I1 aObjectS1S0212000_21_I1, Object obj, Object obj2) {
        00AG r1 = (00AG) aObjectS1S0212000_21_I1.l0;
        boolean z = aObjectS1S0212000_21_I1.z2;
        C038Y c038y = (C038Y) aObjectS1S0212000_21_I1.l1;
        int i = aObjectS1S0212000_21_I1.i3;
        int i2 = aObjectS1S0212000_21_I1.i4;
        ((Integer) obj2).intValue();
        0sxD.LIZ(r1, z, c038y, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0212000_21_I1 aObjectS1S0212000_21_I1, Object obj, Object obj2) {
        00AG r1 = (00AG) aObjectS1S0212000_21_I1.l0;
        boolean z = aObjectS1S0212000_21_I1.z2;
        C038Y c038y = (C038Y) aObjectS1S0212000_21_I1.l1;
        int i = aObjectS1S0212000_21_I1.i3;
        int i2 = aObjectS1S0212000_21_I1.i4;
        ((Integer) obj2).intValue();
        0sxD.LIZ(r1, z, c038y, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
