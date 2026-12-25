package Y;

import X.01X7;
import X.02BI;
import X.02sE;
import X.0304;
import X.C0tK4;
import X.C0tK5;
import X.C155880tJk;
import X.C155890tJl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0801100_24_I1 implements Function0 {
    public final int $t;
    public int i8;
    public long j9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;

    public AObjectS0S0801100_24_I1(C0tK4 c0tK4, 02BI r3, 02BI r4, 02sE r5, long j, Function2 function2, 01X7 r9, 01X7 r10, 02BI r11, int i, int i2) {
        this.$t = i2;
        this.l0 = c0tK4;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = r5;
        this.j9 = j;
        this.l4 = function2;
        this.l5 = r9;
        this.l6 = r10;
        this.l7 = r11;
        this.i8 = i;
    }

    public static final Object invoke$0(AObjectS0S0801100_24_I1 aObjectS0S0801100_24_I1) {
        C0tK4 c0tK4 = (C0tK4) aObjectS0S0801100_24_I1.l0;
        02BI r6 = (02BI) aObjectS0S0801100_24_I1.l1;
        02BI r7 = (02BI) aObjectS0S0801100_24_I1.l2;
        02sE r8 = (02sE) aObjectS0S0801100_24_I1.l3;
        long j = aObjectS0S0801100_24_I1.j9;
        Function2 function2 = (Function2) aObjectS0S0801100_24_I1.l4;
        01X7 r12 = (01X7) aObjectS0S0801100_24_I1.l5;
        01X7 r2 = (01X7) aObjectS0S0801100_24_I1.l6;
        02BI r3 = (02BI) aObjectS0S0801100_24_I1.l7;
        int i = aObjectS0S0801100_24_I1.i8;
        if (c0tK4.LIZ()) {
            boolean z = !Intrinsics.LJI(r6.get(c0tK4.LIZ), Boolean.TRUE);
            r6.put(c0tK4.LIZ, Boolean.valueOf(z));
            C155880tJk.LIZJ(r7, r8, j, function2, r12, c0tK4.LIZ, z);
            if (z) {
                r2.setValue(c0tK4.LIZ);
            } else {
                int i2 = 0;
                for (Object obj : c0tK4.LIZJ) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    r3.remove(C155880tJk.LJIIIIZZ(i, i2, c0tK4.LIZ, ((C0tK5) obj).LIZ));
                    i2 = i3;
                }
            }
        } else {
            C155880tJk.LIZJ(r7, r8, j, function2, r12, c0tK4.LIZ, !Intrinsics.LJI(r7.get(r13), Boolean.TRUE));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0801100_24_I1 aObjectS0S0801100_24_I1) {
        C0tK4 c0tK4 = (C0tK4) aObjectS0S0801100_24_I1.l0;
        02BI r6 = (02BI) aObjectS0S0801100_24_I1.l1;
        02BI r7 = (02BI) aObjectS0S0801100_24_I1.l2;
        02sE r8 = (02sE) aObjectS0S0801100_24_I1.l3;
        long j = aObjectS0S0801100_24_I1.j9;
        Function2 function2 = (Function2) aObjectS0S0801100_24_I1.l4;
        01X7 r12 = (01X7) aObjectS0S0801100_24_I1.l5;
        01X7 r2 = (01X7) aObjectS0S0801100_24_I1.l6;
        02BI r3 = (02BI) aObjectS0S0801100_24_I1.l7;
        int i = aObjectS0S0801100_24_I1.i8;
        if (c0tK4.LIZ()) {
            boolean z = !Intrinsics.LJI(r6.get(c0tK4.LIZ), Boolean.TRUE);
            r6.put(c0tK4.LIZ, Boolean.valueOf(z));
            C155890tJl.LJ(r7, r8, j, function2, r12, c0tK4.LIZ, z);
            if (z) {
                r2.setValue(c0tK4.LIZ);
            } else {
                int i2 = 0;
                for (Object obj : c0tK4.LIZJ) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    r3.remove(C155880tJk.LJIIIIZZ(i, i2, c0tK4.LIZ, ((C0tK5) obj).LIZ));
                    i2 = i3;
                }
            }
        } else {
            C155890tJl.LJ(r7, r8, j, function2, r12, c0tK4.LIZ, !Intrinsics.LJI(r7.get(r13), Boolean.TRUE));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
