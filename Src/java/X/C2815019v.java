package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.animation.Interpolator;
import java.lang.ref.WeakReference;

/* renamed from: X.019v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2815019v {
    public final WeakReference<View> LIZ;

    public C2815019v(View view) {
        this.LIZ = new WeakReference<>(view);
    }

    public final void LIZ(float f) {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public final void LIZIZ() {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void LIZJ(long j) {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void LIZLLL(Interpolator interpolator) {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().setInterpolator(interpolator);
        }
    }

    public final void LJ(final InterfaceC2819019z interfaceC2819019z) {
        final View view = this.LIZ.get();
        if (view != null) {
            if (interfaceC2819019z != null) {
                view.animate().setListener(new AnimatorListenerAdapter() { // from class: X.019r
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        interfaceC2819019z.LIZJ();
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        interfaceC2819019z.LIZ();
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        interfaceC2819019z.LIZIZ();
                    }
                });
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void LJFF() {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().start();
        }
    }

    public final void LJI(float f) {
        View view = this.LIZ.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
