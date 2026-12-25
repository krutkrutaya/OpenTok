package X;

import android.animation.Animator;
import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.0Num, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49560Num {
    public static void LIZ(C49560Num c49560Num, Animator animator, float f, boolean z, int i) {
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        c49560Num.getClass();
        if (animator != null) {
            if (((Number) 1Ewm.LIZ.getValue()).intValue() == 1) {
                animator.setDuration((long) (250 * 03K8.LJ(f, 0.4f, 1.0f)));
                animator.setInterpolator(08cb.LIZLLL());
            } else {
                animator.setDuration(150L);
                animator.setInterpolator(new AccelerateDecelerateInterpolator());
            }
            if (z) {
                animator.setDuration(0L);
            }
        }
    }
}
