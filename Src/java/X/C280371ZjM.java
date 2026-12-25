package X;

import android.view.WindowInsets;

/* renamed from: X.1ZjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280371ZjM extends C280241Zj9 {
    public C279071ZhG LJIILJJIL;

    public C280371ZjM(C280281ZjD c280281ZjD, WindowInsets windowInsets) {
        super(c280281ZjD, windowInsets);
    }

    @Override // X.C280251ZjA
    public final C280281ZjD LIZIZ() {
        return C280281ZjD.LIZLLL(null, this.LIZLLL.consumeStableInsets());
    }

    @Override // X.C280251ZjA
    public final C280281ZjD LIZJ() {
        return C280281ZjD.LIZLLL(null, this.LIZLLL.consumeSystemWindowInsets());
    }

    @Override // X.C280251ZjA
    public final C279071ZhG LJII() {
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = C279071ZhG.LIZIZ(this.LIZLLL.getStableInsetLeft(), this.LIZLLL.getStableInsetTop(), this.LIZLLL.getStableInsetRight(), this.LIZLLL.getStableInsetBottom());
        }
        return this.LJIILJJIL;
    }

    @Override // X.C280251ZjA
    public final boolean LJIIJJI() {
        return this.LIZLLL.isConsumed();
    }

    @Override // X.C280251ZjA
    public void LJIILLIIL(C279071ZhG c279071ZhG) {
        this.LJIILJJIL = c279071ZhG;
    }
}
