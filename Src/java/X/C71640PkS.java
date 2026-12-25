package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71640PkS {
    public static final void LIZ(009b r37, int i) {
        String strLIZIZ;
        String strLIZIZ2;
        01Wu r3 = r37.LJJIFFI(976112317);
        if (i == 0 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (C71650PkT.LIZ()) {
                r3.LJJIJL(-1861419478);
                strLIZIZ = 01Eh.LIZIZ(2131852428, r3);
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-1861322913);
                strLIZIZ = 01Eh.LIZIZ(2131849663, r3);
                r3.LJJJJJL(false);
            }
            if (C71650PkT.LIZ()) {
                r3.LJJIJL(-1861162550);
                strLIZIZ2 = 01Eh.LIZIZ(2131852427, r3);
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-1861065830);
                strLIZIZ2 = 01Eh.LIZIZ(2131849664, r3);
                r3.LJJJJJL(false);
            }
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                objLJIIJ = Keva.getRepo("accessibility_setting");
                r3.LJIIZILJ(objLJIIJ);
            }
            Keva keva = (Keva) objLJIIJ;
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ2 = r3.LJIIJ();
            if (objLJIIJ2 == r6) {
                boolean z = true;
                boolean z2 = keva.getBoolean("faster_paging_duration", true);
                if (!C71650PkT.LIZ()) {
                    z = z2;
                } else if (z2) {
                    z = false;
                }
                objLJIIJ2 = 009z.LJI(Boolean.valueOf(z));
                r3.LJIIZILJ(objLJIIJ2);
            }
            01X7 r8 = (01X7) objLJIIJ2;
            r3.LJJJJJL(false);
            r3.LJJIJL(-1633490746);
            boolean zLJFF = r3.LJFF(keva);
            Object objLJIIJ3 = r3.LJIIJ();
            if (zLJFF || objLJIIJ3 == r6) {
                objLJIIJ3 = new 0bIp(keva, r8);
                r3.LJIIZILJ(objLJIIJ3);
            }
            r3.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, strLIZIZ2, false, false, (0t3i) null, false, (00Vo) null, false, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ3, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-888443458, new 0exg(r8), r3), r3, 0, 432, 24576, 16508917);
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0exh(i);
        }
    }

    public static final boolean LIZIZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }
}
