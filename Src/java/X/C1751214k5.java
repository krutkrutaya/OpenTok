package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS65S0001000_29_I1;

/* renamed from: X.14k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1751214k5 {
    public static final void LIZ(009b r36, int i) {
        01Wu r4 = r36.LJJIFFI(1709526833);
        if (i == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            Keva repo = Keva.getRepo("a11y_setting");
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(repo.getBoolean("high_contrast_enabled", false)));
                r4.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r4.LJJJJJL(false);
            String strLIZIZ = 01Eh.LIZIZ(2131855518, r4);
            String strLIZIZ2 = 01Eh.LIZIZ(2131855517, r4);
            r4.LJJIJL(-1633490746);
            boolean zLJFF = r4.LJFF(repo);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS401S0200000_29_I1(repo, (Keva) r5, (01X7<Boolean>) 134);
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, strLIZIZ2, false, false, (0t3i) null, false, (00Vo) null, false, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ2, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1912521102, new AwS581S0100000_29_I1(r5, (01X7<Boolean>) 188), r4), r4, 0, 432, 24576, 16508917);
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS65S0001000_29_I1(i, 4);
        }
    }

    public static final boolean LIZIZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }
}
