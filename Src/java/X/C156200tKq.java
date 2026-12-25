package X;

import Y.AObjectS4S1102000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0tKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156200tKq {
    public static final void LIZ(int i, int i2, 009b r18, 00AG r19, String str) {
        int i3;
        00AG r5 = r19;
        01Wu r13 = r18.LJJIFFI(-1256270800);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r13.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r13.LJIILJJIL(r5) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            if (str == null || c0.LJJJJJ(str)) {
                01Wt r0 = r13.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AObjectS4S1102000_24_I1(i, i2, r5, str, 3);
                    return;
                }
                return;
            }
            0lq2 r3 = new 0lq2(str);
            00xu.LIZ.getClass();
            C148660swU.LIZ(r3, null, r5, null, 00xs.LIZJ, null, null, null, null, null, r13, ((i3 << 3) & 896) | 24624, 1000);
        }
        01Wt r02 = r13.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AObjectS4S1102000_24_I1(i, i2, r5, str, 4);
        }
    }
}
