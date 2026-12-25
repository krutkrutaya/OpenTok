package Y;

import X.000d;
import X.007z;
import X.008V;
import X.009b;
import X.00AG;
import X.00xG;
import X.014h;
import X.014k;
import X.02BI;
import X.038Y;
import X.C0t0A;
import X.C0tK0;
import X.C0tK4;
import X.C0tL2;
import X.C0tL8;
import X.C149050sx7;
import X.C151030t0t;
import X.C155880tJk;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS354S0200000_24_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS354S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS354S0200000_24_I1 aObjectS354S0200000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C0tL2.LIZ((C0tL8) aObjectS354S0200000_24_I1.l0, (Function1) aObjectS354S0200000_24_I1.l1, r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS354S0200000_24_I1 aObjectS354S0200000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r15 = (009b) obj2;
        ((Number) obj3).intValue();
        String str = ((C0t0A) aObjectS354S0200000_24_I1.l0).LIZIZ;
        000d r7 = C149050sx7.LJ(r15).LJJIIJ;
        long j = C149050sx7.LIZIZ(r15).M4;
        00AG r1 = 008V.LJIIL(00AG.LIZ, 10, 0.0f, 0.0f, 0.0f, 14);
        014k.LIZ.getClass();
        C151030t0t.LIZ(str, v.LJIL(r1, 014h.LJIIJJI, false).LJIIJJI((00AG) aObjectS354S0200000_24_I1.l1), j, r7, 0L, 0, 2, false, 1, null, r15, 102236160, 688);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS354S0200000_24_I1 aObjectS354S0200000_24_I1, Object obj, Object obj2, Object obj3) {
        C0tK4 c0tK4 = (C0tK4) obj;
        009b r9 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? r9.LJIILJJIL(c0tK4) : r9.LJFF(c0tK4) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            007z.LIZLLL((00xG) aObjectS354S0200000_24_I1.l0, Intrinsics.LJI(((02BI) aObjectS354S0200000_24_I1.l1).get(c0tK4.LIZ), Boolean.TRUE), (00AG) null, C155880tJk.LJ, C155880tJk.LJFF, (String) null, C0tK0.LIZ, r9, 1600512, 18);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
