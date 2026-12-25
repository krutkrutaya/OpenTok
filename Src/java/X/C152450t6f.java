package X;

import Y.AObjectS262S0200000_24_I1;
import Y.AObjectS74S0110000_24_I1;
import Y.AObjectS7S0111000_24_I1;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152450t6f {
    public static final void LIZ(boolean z, Function0<Unit> function0, 009b r12, int i) {
        int i2;
        01Wu r6 = r12.LJJIFFI(1441504061);
        if ((i & 6) == 0) {
            i2 = (r6.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            final 01X7 r1 = 009z.LJIIJJI(function0, r6);
            View view = (View) r6.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 0042(z) { // from class: X.0t6g
                    public final void LIZIZ() {
                        ((Function0) r1.getValue()).invoke();
                    }
                };
                r6.LJIIZILJ(objLJIIJ);
            }
            C152460t6g c152460t6g = (C152460t6g) objLJIIJ;
            r6.LJJJJJL(false);
            r6.LJJIJL(-1633490746);
            boolean zLJFF = ((i2 & 14) == 4) | r6.LJFF(c152460t6g);
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS74S0110000_24_I1(c152460t6g, z, 5);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            009k.LJIIIIZZ((Function0) objLJIIJ2, r6);
            r6.LJJIJL(-1633490746);
            boolean zLJFF2 = r6.LJFF(view) | r6.LJFF(c152460t6g);
            Object objLJIIJ3 = r6.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AObjectS262S0200000_24_I1(view, c152460t6g, 18);
                r6.LJIIZILJ(objLJIIJ3);
            }
            r6.LJJJJJL(false);
            009k.LIZJ(view, (Function1) objLJIIJ3, r6);
        }
        01Wt r2 = r6.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS7S0111000_24_I1(i, function0, z, 5);
        }
    }
}
