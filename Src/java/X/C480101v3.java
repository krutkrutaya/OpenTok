package X;

import android.view.WindowInsets;

/* renamed from: X.01v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C480101v3 extends C01AL {
    public final WindowInsets.Builder LIZJ;

    public C480101v3() {
        this.LIZJ = new WindowInsets.Builder();
    }

    public C480101v3(C01AQ c01aq) {
        super(c01aq);
        WindowInsets windowInsetsLJIIJJI = c01aq.LJIIJJI();
        this.LIZJ = windowInsetsLJIIJJI != null ? new WindowInsets.Builder(windowInsetsLJIIJJI) : new WindowInsets.Builder();
    }

    @Override // X.C01AL
    public C01AQ LIZIZ() {
        LIZ();
        C01AQ c01aqLJIIL = C01AQ.LJIIL(null, this.LIZJ.build());
        c01aqLJIIL.LIZ.LJIIZILJ(this.LIZIZ);
        return c01aqLJIIL;
    }

    @Override // X.C01AL
    public void LIZLLL(C125300ev c125300ev) {
        this.LIZJ.setMandatorySystemGestureInsets(c125300ev.LIZLLL());
    }

    @Override // X.C01AL
    public void LJ(C125300ev c125300ev) {
        this.LIZJ.setStableInsets(c125300ev.LIZLLL());
    }

    @Override // X.C01AL
    public void LJFF(C125300ev c125300ev) {
        this.LIZJ.setSystemGestureInsets(c125300ev.LIZLLL());
    }

    @Override // X.C01AL
    public void LJI(C125300ev c125300ev) {
        this.LIZJ.setSystemWindowInsets(c125300ev.LIZLLL());
    }

    @Override // X.C01AL
    public void LJII(C125300ev c125300ev) {
        this.LIZJ.setTappableElementInsets(c125300ev.LIZLLL());
    }
}
