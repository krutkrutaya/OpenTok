package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.components.infosection.InfoSectionImage;
import com.ss.android.ugc.aweme.components.infosection.InfoSectionParams;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS155S0101000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0suq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147640suq {
    /* JADX INFO: Thrown type has an unknown type hierarchy: kotlin.jvm.functions.Function1 */
    public static final void LIZ(C147580suk c147580suk, 009b r30, int i) throws Function1 {
        int i2;
        01Wu r0 = r30.LJJIFFI(-1502166261);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c147580suk) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            InfoSectionParams infoSectionParams = c147580suk.LIZIZ.infoSectionComponent;
            01XE r2 = 00AG.LIZ;
            float f = 16;
            00AG r6 = 008V.LJIIJ(v.LJI(r2), f, 0.0f, 2);
            01WG r10 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r9 = 014h.LJIILIIL;
            01WH r5 = 008I.LIZ(r10, r9, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            Function1 function1 = null;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            02ea r62 = g.a.LJFF;
            009f.LIZ(r0, r5, r62);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r4, r52);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r1 = g.a.LIZLLL;
            009f.LIZ(r0, r8, r1);
            01WQ r14 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r13 = r0.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, r62);
            009f.LIZ(r0, r13, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r12, r1);
            InfoSectionImage infoSectionImage = infoSectionParams != null ? infoSectionParams.image : null;
            r0.LJJIJL(1710043684);
            if (infoSectionImage != null) {
                function1 = null;
                C147820sv8.LIZ(C0tU4.LIZLLL(new 0lq2(infoSectionImage.imageUrl), null, null, null, null, null, r0, 0, 62), null, 01ET.LIZ(v.LJIILL(r2, 64), Intrinsics.LJI(infoSectionImage.imageStyle, "square") ? 01Ix.LIZIZ(8) : 01Ix.LIZ), 0L, r0, 48, 8);
            }
            r0.LJJJJJL(false);
            00xA.LIZ(v.LJIJI(r2, f), r0);
            01WH r122 = 008I.LIZ(r10, r9, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw function1;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r122, r62);
            009f.LIZ(r0, r11, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r0, r92, r1);
            Function1 function12 = infoSectionParams != null ? infoSectionParams.title : function1;
            r0.LJJIJL(-1377250014);
            if (function12 != null) {
                C151030t0t.LIZ(function12, function1, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJII, 0L, 0, 0, false, 0, function1, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            00xA.LIZ(v.LJII(r2, 4), r0);
            Function1 function13 = infoSectionParams != null ? infoSectionParams.subtitle : function1;
            r0.LJJIJL(-1377239679);
            if (function13 != null) {
                C151030t0t.LIZ(function13, function1, C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, function1, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS155S0101000_21_I1(c147580suk, i, 0);
        }
    }
}
