package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0MGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06010MGb {
    public static final void LIZ(00AG r21, SocialMediaPickerViewModel socialMediaPickerViewModel, SocMediaResource socMediaResource, Function0<Unit> function0, 009b r25, int i) {
        int i2;
        01Wu r1 = r25.LJJIFFI(642490157);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(r21) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(socialMediaPickerViewModel) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJIILJJIL(socMediaResource) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r1.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r1.LJJJJJL(false);
            r1.LJJIJL(1849434622);
            Object objLJIIJ2 = r1.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 00e2.LIZ(0.0f);
                r1.LJIIZILJ(objLJIIJ2);
            }
            00dz r8 = (00dz) objLJIIJ2;
            r1.LJJJJJL(false);
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r9.getValue()).booleanValue());
            r1.LJJIJL(-1746271574);
            boolean zLJFF = ((i2 & 7168) == 2048) | r1.LJFF(r8);
            Object objLJIIJ3 = r1.LJIIJ();
            if (zLJFF || objLJIIJ3 == r10) {
                objLJIIJ3 = new 0f1d(r8, function0, r9, (03z4) null);
                r1.LJIIZILJ(objLJIIJ3);
            }
            r1.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ3, r1);
            if (((Number) r8.LJ()).floatValue() > 0.0f) {
                00AG r212 = r21.LJIIJJI(v.LIZJ);
                r1.LJJIJL(5004770);
                Object objLJIIJ4 = r1.LJIIJ();
                if (objLJIIJ4 == r10) {
                    objLJIIJ4 = new C06020MGc(r9);
                    r1.LJIIZILJ(objLJIIJ4);
                }
                r1.LJJJJJL(false);
                00AG r0 = 00g2.LIZJ(r212, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7);
                014k.LIZ.getClass();
                00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ = 009M.LIZ(r1);
                023c r13 = r1.LJJJJ();
                00AG r12 = 00AA.LIZLLL(r1, r0);
                g.LLILL.getClass();
                02ef r6 = g.a.LIZIZ;
                if (!(r1.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r1.LJIILIIL();
                if (r1.LJJJI) {
                    r1.LJIIJJI(r6);
                } else {
                    r1.LJII();
                }
                009f.LIZ(r1, r14, g.a.LJFF);
                009f.LIZ(r1, r13, g.a.LJ);
                02eX r62 = g.a.LJI;
                if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r1.LJIIZILJ(Integer.valueOf(iLIZ));
                    r1.LIZIZ(Integer.valueOf(iLIZ), r62);
                }
                009f.LIZ(r1, r12, g.a.LIZLLL);
                01sy r16 = 014h.LJFF;
                r1.LJJIJL(5004770);
                Object objLJIIJ5 = r1.LJIIJ();
                if (objLJIIJ5 == r10) {
                    objLJIIJ5 = new C06030MGd(r9);
                    r1.LJIIZILJ(objLJIIJ5);
                }
                r1.LJJJJJL(false);
                012j.LIZIZ(r16, 0L, (Function0) objLJIIJ5, (012g) null, 00tO.LIZJ(1780275147, new 0t8Y(socMediaResource, r8, socialMediaPickerViewModel, function0, r9), r1), r1, 24966, 10);
                r1.LJJJJJL(true);
            }
        }
        01Wt r15 = r1.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new 0f2W(r21, socialMediaPickerViewModel, socMediaResource, function0, i);
        }
    }
}
