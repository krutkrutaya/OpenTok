package X;

import android.text.SpannableStringBuilder;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS155S0101000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import q2.g;

/* renamed from: X.0suj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147570suj {
    public static final void LIZ(C147580suk c147580suk, 009b r28, int i) {
        int i2;
        String str;
        String str2;
        01Wu r0 = r28.LJJIFFI(1311842557);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c147580suk) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            PurchaseButtonParams purchaseButtonParams = c147580suk.LIZIZ.purchaseButtonComponent;
            0lAY r15 = c147580suk.LIZJ;
            Function1<? super 0lAQ, Unit> function1 = c147580suk.LIZLLL;
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r2 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r0.LJJIJL(5004770);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r3) {
                objLJIIJ2 = new AwS542S0100000_21_I1(r2, 663);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            009k.LIZJ(unit, (Function1) objLJIIJ2, r0);
            014k.LIZ.getClass();
            01sw r11 = 014h.LJIILJJIL;
            01XE r5 = 00AG.LIZ;
            float f = 16;
            00AG r13 = 008V.LJIIJ(r5, f, 0.0f, 2);
            01WH r12 = 008I.LIZ(008H.LIZJ, r11, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r13);
            g.LLILL.getClass();
            02ef r132 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r132);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, g.a.LJFF);
            009f.LIZ(r0, r112, g.a.LJ);
            02eX r113 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            009f.LIZ(r0, r9, g.a.LIZLLL);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(purchaseButtonParams != null ? purchaseButtonParams.buttonText : null);
            r0.LJJIJL(-1633490746);
            boolean zLJFF = r0.LJFF(r15) | r0.LJIILJJIL(purchaseButtonParams);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF || objLJIIJ3 == r3) {
                objLJIIJ3 = new 0lAa(r15, purchaseButtonParams, (03z4) null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            01X7 r92 = 009z.LJIIJ(spannableStringBuilder, (Function2) objLJIIJ3, r0);
            r0.LJJIJL(-1795759286);
            if (purchaseButtonParams != null && (str2 = purchaseButtonParams.aboveButtonText) != null && (!c0.LJJJJJ(14ow.LIZ(0158.LIZ(0, str2)))) && 1 != 0) {
                00AG r22 = 008V.LJIIL(r5, 0.0f, 8, 0.0f, 0.0f, 13);
                r0.LJJIJL(-1633490746);
                boolean zLJIILJJIL = r0.LJIILJJIL(function1) | r0.LJIILJJIL(purchaseButtonParams);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ4 == r3) {
                    objLJIIJ4 = new AwS393S0200000_21_I1(function1, purchaseButtonParams, 61);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                C151030t0t.LIZIZ(14ow.LIZ(0158.LIZ(0, purchaseButtonParams.aboveButtonText)), 00g2.LIZJ(r22, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, null, null, r0, 0, 0, 2032);
                00xA.LIZ(v.LJII(r5, f), r0);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(function1);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ5 == r3) {
                objLJIIJ5 = new AwS362S0200000_21_I1(r2, function1, 172);
                r0.LJIIZILJ(objLJIIJ5);
            }
            Function1 function12 = (Function1) objLJIIJ5;
            r0.LJJJJJL(false);
            00AG r133 = v.LJI(r5);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL3 = r0.LJIILJJIL(r92);
            Object objLJIIJ6 = r0.LJIIJ();
            if (zLJIILJJIL3 || objLJIIJ6 == r3) {
                objLJIIJ6 = new AwS362S0200000_21_I1(r2, r92, 173);
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function12, r133, (Function1) objLJIIJ6, r0, 48, 0);
            r0.LJJIJL(-1795715554);
            if (purchaseButtonParams != null && (str = purchaseButtonParams.belowButtonText) != null && (!c0.LJJJJJ(14ow.LIZ(0158.LIZ(0, str))))) {
                00xA.LIZ(v.LJII(r5, 8), r0);
                C151030t0t.LIZIZ(14ow.LIZ(0158.LIZ(0, purchaseButtonParams.belowButtonText)), null, 0L, C149050sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, null, null, r0, 0, 0, 2038);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r23 = r0.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS155S0101000_21_I1(c147580suk, i, 1);
        }
    }
}
