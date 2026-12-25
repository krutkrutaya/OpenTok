package X;

import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.0IRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85470IRl {
    public static void LIZ(09IS r1, ObjectAnimator objectAnimator) {
        View view;
        if (r1.O2() != objectAnimator) {
            return;
        }
        Object target = objectAnimator.getTarget();
        if (!(target instanceof View) || (view = (View) target) == null || !view.isAttachedToWindow() || objectAnimator.isStarted()) {
            return;
        }
        00fM.te(objectAnimator);
    }

    public static void LIZIZ(ObjectAnimator objectAnimator, boolean z) {
        if (z) {
            objectAnimator.removeAllUpdateListeners();
            objectAnimator.removeAllListeners();
        } else if (!objectAnimator.isStarted() && !objectAnimator.isRunning()) {
            return;
        }
        objectAnimator.cancel();
        if (z) {
            objectAnimator.setTarget(null);
        }
    }
}
