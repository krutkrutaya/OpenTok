package Y;

import X.008V;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00g2;
import X.00y0;
import X.014h;
import X.014k;
import X.01JR;
import X.01XE;
import X.01nt;
import X.01pJ;
import X.023c;
import X.02eX;
import X.02ef;
import X.C0t3Z;
import X.C149050sx7;
import X.C150490szR;
import X.C151030t0t;
import X.C152550t6p;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS98S1100000_24_I1 implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS98S1100000_24_I1(String str, String str2, Function0<Unit> function0) {
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AObjectS98S1100000_24_I1 aObjectS98S1100000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            C152550t6p.LIZIZ(aObjectS98S1100000_24_I1.s0, (Function0) aObjectS98S1100000_24_I1.l1, null, null, true, false, false, false, false, r9, 24576, 492);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS98S1100000_24_I1 aObjectS98S1100000_24_I1, Object obj, Object obj2) {
        009b r0 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            C150490szR.LIZJ(r0, 0);
            01XE r3 = 00AG.LIZ;
            00AG r2 = 008V.LJIIIZ(00g2.LIZ(v.LJIIIZ(v.LJI(r3), 52, 0.0f, 2), (01nt) null, C0t3Z.LIZJ(0.0f, 0, 1, r0), true, aObjectS98S1100000_24_I1.s0, new 01JR(0), (Function0) aObjectS98S1100000_24_I1.l1), 16, 12);
            String str = aObjectS98S1100000_24_I1.s0;
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJIIL();
            00AG r5 = 00AA.LIZLLL(r0, r2);
            g.LLILL.getClass();
            02ef r22 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r22);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r7, g.a.LJFF);
            009f.LIZ(r0, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r5, g.a.LIZLLL);
            C151030t0t.LIZ(str, 01pJ.LIZ.LIZIZ(r3, 014h.LJFF), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 0, false, 0, null, r0, 0, 976);
            r0.LJJI();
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
