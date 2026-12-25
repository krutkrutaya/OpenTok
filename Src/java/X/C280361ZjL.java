package X;

import android.view.WindowInsets;

/* renamed from: X.1ZjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280361ZjL extends C280301ZjF {
    public C279071ZhG LJIILL;
    public C279071ZhG LJIILLIIL;
    public C279071ZhG LJIIZILJ;

    public C280361ZjL(C280281ZjD c280281ZjD, WindowInsets windowInsets) {
        super(c280281ZjD, windowInsets);
    }

    @Override // X.C280251ZjA
    public final C279071ZhG LJI() {
        if (this.LJIILLIIL == null) {
            this.LJIILLIIL = C279071ZhG.LIZLLL(this.LIZLLL.getMandatorySystemGestureInsets());
        }
        return this.LJIILLIIL;
    }

    @Override // X.C280251ZjA
    public final C279071ZhG LJIIIIZZ() {
        if (this.LJIILL == null) {
            this.LJIILL = C279071ZhG.LIZLLL(this.LIZLLL.getSystemGestureInsets());
        }
        return this.LJIILL;
    }

    @Override // X.C280251ZjA
    public final C279071ZhG LJIIJ() {
        if (this.LJIIZILJ == null) {
            this.LJIIZILJ = C279071ZhG.LIZLLL(this.LIZLLL.getTappableElementInsets());
        }
        return this.LJIIZILJ;
    }

    @Override // X.C280371ZjM, X.C280251ZjA
    public final void LJIILLIIL(C279071ZhG c279071ZhG) {
    }
}
