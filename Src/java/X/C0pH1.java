package X;

import android.view.View;

/* renamed from: X.0PH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PH1 implements 01Av {
    public final /* synthetic */ 1Zh3 LL;

    public C0PH1(1Zh3 r1) {
        this.LL = r1;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        int i;
        int i2;
        1Zh3 r1 = this.LL;
        r1.LJII = null;
        1Zh5 r2 = r1.LJIL;
        r2.getClass();
        0FKN.LIZ.getClass();
        int i3 = 0;
        if (0FKN.LIZLLL()) {
            r2.LJIIIIZZ = r7;
            boolean zLJIIIZ = r7.LJIIIZ(8);
            r2.LJI = zLJIIIZ;
            if (!zLJIIIZ || (i2 = r7.LIZIZ(8).LIZLLL) < 0) {
                i2 = 0;
            }
            r2.LJII = i2;
            if (!r2.LJIIIZ) {
                r2.LJIIIZ = true;
                r2.LIZ.postOnAnimation(r2.LJIIJ);
            }
        }
        boolean zLJIIIZ2 = r7.LJIIIZ(8);
        1Zh3 r12 = this.LL;
        if (zLJIIIZ2 && (i = r7.LIZIZ(8).LIZLLL) >= 0) {
            i3 = i;
        }
        r12.LJJIIJZLJL(i3, zLJIIIZ2);
        this.LL.LJIL();
        return r7;
    }
}
