package Y;

import X.009b;
import X.00AG;
import X.014h;
import X.014k;
import X.01XE;
import X.C152550t6p;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S1130000_24_I1 implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS1S1130000_24_I1(String str, String str2, Function0<Unit> function0, boolean z, boolean z2, boolean z3) {
        this.$t = z3 ? 1 : 0;
        this.s0 = str;
        this.l1 = str2;
        this.z2 = function0;
        this.z3 = z;
        this.z4 = z2;
    }

    public static final Object invoke$0(AObjectS1S1130000_24_I1 aObjectS1S1130000_24_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C152550t6p.LJFF(196608, 0, r2, v.LJI(00AG.LIZ), aObjectS1S1130000_24_I1.s0, (Function0) aObjectS1S1130000_24_I1.l1, aObjectS1S1130000_24_I1.z2, aObjectS1S1130000_24_I1.z3, aObjectS1S1130000_24_I1.z4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S1130000_24_I1 aObjectS1S1130000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            String str = aObjectS1S1130000_24_I1.s0;
            Function0 function0 = (Function0) aObjectS1S1130000_24_I1.l1;
            boolean z = aObjectS1S1130000_24_I1.z2;
            boolean z2 = aObjectS1S1130000_24_I1.z3;
            boolean z3 = aObjectS1S1130000_24_I1.z4;
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            C152550t6p.LJFF(196608, 0, r3, v.LJJII(r1, 014h.LJIILJJIL, false), str, function0, z, z2, z3);
        }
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
