package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Onp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300911Onp implements InterfaceC299151Okz {
    public final 0P9c<?> LIZ;
    public 0P1O LIZIZ;
    public View LIZJ;
    public Runnable LIZLLL;
    public 0cJU LJ;
    public boolean LJFF;
    public long LJI;

    public C300911Onp(0P9c<?> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC299151Okz
    public final void LIZ(long j) {
        if (this.LIZIZ != null) {
            this.LJFF = true;
            this.LJI = j;
        }
    }

    @Override // X.InterfaceC299151Okz
    public final boolean LIZIZ(ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1) {
        0P1O r0 = this.LIZIZ;
        if (r0 != null && r0.LIZLLL()) {
            this.LIZLLL = aRunnableS87S0100000_38_I1;
            View view = this.LIZJ;
            if (view != null) {
                00fM.md(view, 0.0f);
                00fM.Id(this.LIZJ, 0.0f);
                this.LIZJ.bringToFront();
            }
            return true;
        }
        View viewFindViewById = this.LIZ.Gy().findViewById(2131372340);
        this.LIZJ = viewFindViewById;
        if (viewFindViewById == null || viewFindViewById.findViewById(2131380144) == null) {
            this.LIZJ = null;
            return false;
        }
        this.LIZLLL = aRunnableS87S0100000_38_I1;
        00fM.md(this.LIZJ, 0.0f);
        00fM.Id(this.LIZJ, 0.0f);
        00fM.R4(this.LIZJ, 1.0f);
        this.LIZJ.setClickable(true);
        this.LIZJ.setFocusable(true);
        this.LIZJ.setOnTouchListener(new 0xl0());
        this.LIZJ.bringToFront();
        0P1O r2 = new 0P1O(this.LIZ.Gy(), false, this.LIZJ, (Function0) null);
        this.LIZIZ = r2;
        r2.LJII = false;
        060E.LJIILL(8, r2.LJFF);
        r2.LJII();
        this.LIZIZ.LJFF();
        this.LIZIZ.LJ();
        this.LIZJ.bringToFront();
        this.LJFF = false;
        this.LJI = 0L;
        return true;
    }

    @Override // X.InterfaceC299151Okz
    public final void LJIIJ() {
        0P1O r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        r0.LIZJ();
        this.LIZIZ.LIZIZ();
        0P1O r1 = this.LIZIZ;
        r1.LJII = false;
        060E.LJIILL(8, r1.LJFF);
        r1.LJII();
        0P1O r02 = this.LIZIZ;
        r02.LIZLLL = null;
        0Rro.LJJIJ(r02.LJFF);
        this.LIZIZ = null;
        this.LIZLLL = null;
        View view = this.LIZJ;
        if (view != null) {
            view.setOnTouchListener(null);
            00fM.LJLLILLLL(8, this.LIZJ);
            00fM.md(this.LIZJ, 0.0f);
            00fM.Id(this.LIZJ, 0.0f);
        }
        this.LJFF = false;
        this.LJI = 0L;
    }
}
