package X;

import java.util.List;

/* renamed from: X.1COl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132401COl {
    public final C132381COj LIZ;
    public final List<C132381COj> LIZIZ;

    public C132401COl() {
        C132381COj c132381COj = new C132381COj(0, 0, 31);
        this.LIZ = c132381COj;
        this.LIZIZ = 0304.LJIILJJIL(new C132381COj[]{c132381COj});
    }

    public final C132381COj LIZ(int i, int i2) {
        for (C132381COj c132381COj : this.LIZIZ) {
            if (c132381COj.LIZ == i && c132381COj.LIZIZ == i2) {
                return c132381COj;
            }
        }
        C132381COj c132381COj2 = new C132381COj(i, i2, 28);
        this.LIZIZ.add(c132381COj2);
        return c132381COj2;
    }
}
