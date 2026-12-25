package X;

import Y.AAListenerS329S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.1Vtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232431Vtp {
    public ValueAnimator LIZ;
    public int LIZIZ;
    public float LIZJ;
    public final LinkedList<View> LIZLLL = new LinkedList<>();
    public final ViewGroup LJ;
    public InterfaceC232441Vtq LJFF;

    public C232431Vtp(ViewGroup viewGroup) {
        this.LJ = viewGroup;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LIZ = null;
        }
        if (this.LIZIZ == 2) {
            this.LIZ = ValueAnimator.ofFloat(1.0f, 0.5f);
        } else {
            this.LIZ = ValueAnimator.ofFloat(0.5f, 1.0f);
        }
        this.LIZ.setDuration(300L);
        this.LIZ.setInterpolator(new LinearInterpolator());
        this.LIZ.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 80));
        this.LIZ.addListener(new AAListenerS329S0100000_42_I1(this, 24));
        this.LIZ.start();
    }

    public final void LIZIZ(float f) {
        Iterator<View> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            View next = it.next();
            00fM.R4(next, f);
            if (f == 0.0f) {
                next.setEnabled(false);
            }
            if (f == 1.0f) {
                next.setEnabled(true);
            }
        }
    }
}
