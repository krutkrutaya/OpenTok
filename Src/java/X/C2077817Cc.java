package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;

/* renamed from: X.17Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2077817Cc extends C2077917Cd {
    public C17CW LJIIL;
    public C17CW LJIILIIL;
    public InterfaceC2078317Ch LJIILJJIL;

    public C2077817Cc(Context context) {
        super(context, null, "", 0, 0, 0, 0, false, 0, 960);
    }

    @Override // X.C2077917Cd
    public final InterfaceC2078317Ch LJFF() {
        return this.LJIILJJIL;
    }

    @Override // X.C2077917Cd
    public final void LJII() {
        LIZJ().LIZIZ = -1;
        C17CW c17cw = this.LJIIL;
        if (c17cw != null) {
            c17cw.LJJL = 255;
        }
        C17CW c17cw2 = this.LJIILIIL;
        if (c17cw2 != null) {
            c17cw2.LJJL = 0;
        }
    }

    @Override // X.C2077917Cd
    public final void LJIIIIZZ(InterfaceC2078317Ch interfaceC2078317Ch) {
        this.LJIILJJIL = interfaceC2078317Ch;
        C17CW c17cw = this.LJIIL;
        if (c17cw != null) {
            c17cw.LJJLI = interfaceC2078317Ch;
        }
        C17CW c17cw2 = this.LJIILIIL;
        if (c17cw2 != null) {
            c17cw2.LJJLI = interfaceC2078317Ch;
        }
    }

    public final void LJIIJ(InterfaceC2078317Ch interfaceC2078317Ch) {
        C2077617Ca c2077617Ca = (C2077617Ca) LIZJ();
        C17CW c17cw = c2077617Ca.LJJLIIIJL;
        if (c17cw != null) {
            ((ValueAnimator) c17cw.LJJLIIIJJIZ.getValue()).start();
        }
        C17CW c17cw2 = c2077617Ca.LJJLIIIJL;
        if (c17cw2 != null) {
            c17cw2.LJJLIIIIJ = new C2077717Cb(c2077617Ca, interfaceC2078317Ch);
        }
    }

    @Override // X.C2077917Cd
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public final C2077617Ca LJ() {
        Context context = this.LIZIZ;
        Bitmap bitmap = this.LIZJ;
        int i = this.LJI;
        String str = this.LIZLLL;
        boolean zLJJ = 050n.LJJ();
        boolean z = this.LIZJ != null;
        int i2 = this.LJFF;
        C2077617Ca c2077617Ca = new C2077617Ca(context, bitmap, i, str, new C178K(z, true, false, true, false, false, zLJJ, 0, 0, i2, i2, 0, 0, 0, 0, 0, 0, this.LJ, null, false, false, false, 255850932));
        C17CW c17cw = this.LJIIL;
        C17CW c17cw2 = null;
        if (c17cw != null) {
            c17cw.LJJLI = this.LJIILJJIL;
        } else {
            c17cw = null;
        }
        c2077617Ca.LJJLIIIJL = c17cw;
        C17CW c17cw3 = this.LJIILIIL;
        if (c17cw3 != null) {
            c17cw3.LJJLI = this.LJIILJJIL;
            c17cw2 = c17cw3;
        }
        c2077617Ca.LJJLIIIJLJLI = c17cw2;
        return c2077617Ca;
    }
}
