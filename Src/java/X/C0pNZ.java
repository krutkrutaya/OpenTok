package X;

/* renamed from: X.0PNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PNZ {
    public static void LIZ(0RUl r4, 0RUl r5, int i) {
        if (r4 == null || r5 == null || r4 == r5) {
            return;
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(r4.LJFF);
        C0PXE c0pxe = r4.LJ;
        C0PXE c0pxe2 = r5.LJ;
        while (c0pxe != c0pxe2) {
            sb.append(((0RUl) c0pxe).LJFF);
            C0PXE c0pxe3 = c0pxe.LJ;
            c0pxe.LJFF();
            c0pxe = c0pxe3;
        }
        r4.LJFF = sb.toString();
    }

    public static void LIZIZ(C0PXE c0pxe, C0PXE c0pxe2) {
        0RUl r3 = null;
        0RUl r2 = null;
        int length = 0;
        while (c0pxe != null) {
            if (c0pxe instanceof 0RUl) {
                r2 = (0RUl) c0pxe;
                if (r3 == null) {
                    r3 = r2;
                }
                length += r2.LJFF.length();
            } else {
                LIZ(r3, r2, length);
                r3 = null;
                r2 = null;
                length = 0;
            }
            if (c0pxe == c0pxe2) {
                break;
            } else {
                c0pxe = c0pxe.LJ;
            }
        }
        LIZ(r3, r2, length);
    }
}
