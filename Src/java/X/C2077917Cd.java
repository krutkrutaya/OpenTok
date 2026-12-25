package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;

/* renamed from: X.17Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2077917Cd extends C179V<C17CW> {
    public final Context LIZIZ;
    public final Bitmap LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public InterfaceC2078317Ch LJIIJJI;

    public C2077917Cd(Context context, Bitmap bitmap, String str, int i, int i2, int i3, int i4, boolean z, int i5, int i6) {
        i4 = (i6 & 64) != 0 ? 0RuM.LIZ(2) : i4;
        int iLIZ = (i6 & 128) != 0 ? 0RuM.LIZ(2) : 0;
        z = (i6 & 256) != 0 ? true : z;
        i5 = (i6 & 512) != 0 ? -1 : i5;
        this.LIZIZ = context;
        this.LIZJ = bitmap;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = iLIZ;
        this.LJIIIZ = z;
        this.LJIIJ = i5;
    }

    @Override // X.C179V
    public final int LIZLLL() {
        return 0;
    }

    public InterfaceC2078317Ch LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.C179V
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public C17CW LJ() {
        Context context = this.LIZIZ;
        Bitmap bitmap = this.LIZJ;
        int i = this.LJI;
        String str = this.LIZLLL;
        boolean zLJJ = 050n.LJJ();
        boolean z = this.LIZJ != null;
        boolean z2 = this.LJIIIZ;
        int i2 = this.LJFF;
        C17CW c17cw = new C17CW(context, bitmap, i, str, new C178K(z, true, false, z2, false, false, zLJJ, 0, 0, i2, i2, this.LJII, 0, 0, 0, this.LJIIIIZZ, this.LJIIJ, this.LJ, null, false, false, false, 254734772));
        c17cw.LJJLI = LJFF();
        return c17cw;
    }

    public void LJII() {
        LIZJ().LJJL = 255;
    }

    public void LJIIIIZZ(InterfaceC2078317Ch interfaceC2078317Ch) {
        this.LJIIJJI = interfaceC2078317Ch;
    }

    public final void LJIIIZ() {
        ((ValueAnimator) LIZJ().LJJLIIIJILLIZJL.getValue()).start();
    }
}
