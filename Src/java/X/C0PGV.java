package X;

import java.nio.charset.Charset;

/* renamed from: X.0PGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PGV {
    public final 1PWo LIZ;

    public C0PGV(1PWo r3) {
        Charset charset = 1PWw.LIZ;
        if (r3 == null) {
            throw new NullPointerException("output");
        }
        this.LIZ = r3;
        r3.LIZ = this;
    }

    public final void LIZ(int i, 1PWl r4, Object obj) {
        1PWo r1 = this.LIZ;
        r1.LJJ(i, 3);
        r4.LJI(obj, r1.LIZ);
        r1.LJJ(i, 4);
    }

    public final void LIZIZ(int i, Object obj) {
        if (obj instanceof 1PVt) {
            this.LIZ.LJIIJ(i, (1PVt) obj);
        } else {
            this.LIZ.LJFF(i, (C0PHC) obj);
        }
    }
}
