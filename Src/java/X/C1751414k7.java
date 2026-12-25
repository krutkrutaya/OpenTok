package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.14k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1751414k7 {
    public static final void LIZ(Context context, 009b r35, int i) {
        int i2;
        01Wu r5 = r35.LJJIFFI(716990136);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (051x.LIZIZ() || C182003nh.LIZIZ.LJ().LJIILIIL().LIZIZ()) {
                01Wt r2 = r5.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS158S0101000_29_I1(context, i, 32);
                    return;
                }
                return;
            }
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(0Mpi.LIZ()));
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r6 = (01X7) objLJIIJ;
            r5.LJJJJJL(false);
            String strLIZIZ = 01Eh.LIZIZ(2131849661, r5);
            String strLIZIZ2 = 01Eh.LIZIZ(2131849662, r5);
            r5.LJJIJL(-1633490746);
            boolean zLJFF = r5.LJFF(context);
            Object objLJIIJ2 = r5.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS519S0100000_29_I1(context, (Context) r6, (01X7<Boolean>) 1061);
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, strLIZIZ2, false, false, (0t3i) null, false, (00Vo) null, false, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ2, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-579998377, new AwS581S0100000_29_I1(r6, (01X7<Boolean>) 187), r5), r5, 0, 432, 24576, 16508917);
        }
        01Wt r22 = r5.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS158S0101000_29_I1(context, i, 33);
        }
    }

    public static final boolean LIZIZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }
}
