package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import java.util.ArrayList;

/* renamed from: X.1WDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239341WDq {
    public final ArrayList<C239361WDs> LIZ = new ArrayList<>();
    public ValueAnimator LIZIZ = null;
    public final C239351WDr LIZJ = new AnimatorListenerAdapter() { // from class: X.1WDr
        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            C239341WDq c239341WDq = this.LL;
            if (c239341WDq.LIZIZ == animator) {
                c239341WDq.LIZIZ = null;
            }
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(final int[] iArr, final ValueAnimator valueAnimator) {
        Object obj = new Object(iArr, valueAnimator) { // from class: X.1WDs
        };
        valueAnimator.addListener(this.LIZJ);
        this.LIZ.add(obj);
    }
}
