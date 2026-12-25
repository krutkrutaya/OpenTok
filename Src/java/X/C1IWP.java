package X;

import android.animation.Animator;

/* renamed from: X.1IWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWP implements 06NN {
    public static final C1IWP LL = new C1IWP();

    public final boolean onBackPressed() {
        Animator animator;
        if (C1IWQ.LIZIZ || (animator = C1IWQ.LIZ) == null || !animator.isRunning()) {
            return false;
        }
        C1IWQ.LIZIZ = true;
        animator.end();
        C1IWQ.LIZIZ = false;
        return true;
    }
}
