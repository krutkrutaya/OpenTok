package X;

import Y.ALAdapterS22S0200000_44_I1;
import Y.AUListenerS68S0201000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1b0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312961b0f implements 0x79, 0yK1 {
    public 0yJa LIZ = new 19EV();
    public final ViewGroup LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public ValueAnimator LJ;
    public ValueAnimator LJFF;

    public C312961b0f(View view, View view2, ViewGroup viewGroup) {
        this.LIZIZ = viewGroup;
        this.LIZLLL = view;
        this.LIZJ = view2;
    }

    public final void LIZ() {
        00fM.LJJJJZ(this.LIZJ, this.LIZIZ);
    }

    public final void LIZIZ(C312931b0c c312931b0c) {
        ValueAnimator valueAnimator = this.LJ;
        if (valueAnimator != null && valueAnimator.isStarted()) {
            this.LJ.cancel();
        }
        this.LIZ.LJFF();
        LJFF();
        c312931b0c.LJFF();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.setInterpolator(new 1DFk());
        duration.addUpdateListener(new AUListenerS68S0201000_44_I1(this.LIZJ.getMeasuredHeight(), c312931b0c, this, 0));
        duration.addListener(new ALAdapterS22S0200000_44_I1(this, c312931b0c, 0));
        duration.start();
        this.LJFF = duration;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(C312931b0c c312931b0c) {
        ValueAnimator valueAnimator = this.LJFF;
        if (valueAnimator != null && valueAnimator.isStarted()) {
            this.LJFF.cancel();
        }
        00fM.R4(this.LIZJ, 0.0f);
        if (this.LIZJ.getParent() != null) {
            00fM.LJJJJZ(this.LIZJ, (ViewGroup) this.LIZJ.getParent());
        }
        this.LIZIZ.addView(this.LIZJ);
        this.LIZ.LJ();
        LJ();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.setInterpolator(new 1DFk());
        duration.addUpdateListener(new AUListenerS68S0201000_44_I1(this.LIZJ.getMeasuredHeight(), c312931b0c, this, 1));
        duration.addListener(new ALAdapterS22S0200000_44_I1(this, c312931b0c, 1));
        duration.start();
        this.LJ = duration;
    }

    public final void LJ() {
        00fM.LJLLILLLL(4, this.LIZLLL);
        00fM.LJLLILLLL(0, this.LIZJ);
    }

    public final void LJFF() {
        00fM.LJLLILLLL(0, this.LIZLLL);
    }

    public final void LJI(float f, int i, int i2) {
        00fM.Id(this.LIZJ, i2 + ((i - i2) * f));
        00fM.R4(this.LIZJ, f);
    }

    public final void LJII(19EV r1) {
        this.LIZ = r1;
    }

    public final void LJIIIIZZ(float f, int i, int i2) {
        00fM.Id(this.LIZJ, (i2 - i) * f);
        00fM.R4(this.LIZJ, 1.0f - f);
    }
}
