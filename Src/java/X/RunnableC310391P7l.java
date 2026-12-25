package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1P7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC310391P7l implements Runnable {
    public static final RunnableC310391P7l LL = new RunnableC310391P7l();

    public static void LIZ() {
        ArrayList<Animator> childAnimations;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        03GO r6 = C310441P7q.LIZ;
        if (!(r6 instanceof 03GO) || r6 == null) {
            return;
        }
        AnimatorSet animatorSet = r6.LLJZIJLIL;
        if (animatorSet == null || !animatorSet.isPaused()) {
            r6.dismiss();
            return;
        }
        AnimatorSet animatorSet2 = r6.LLJZIJLIL;
        if (animatorSet2 != null) {
            animatorSet2.resume();
        }
        AnimatorSet animatorSet3 = r6.LLJZIJLIL;
        if (animatorSet3 == null || (childAnimations = animatorSet3.getChildAnimations()) == null) {
            childAnimations = 03FD.INSTANCE;
        }
        Iterator<Animator> it = childAnimations.iterator();
        long duration = 0;
        long duration2 = 0;
        while (it.hasNext()) {
            duration2 += it.next().getDuration();
        }
        if (r6.LLLF > duration2) {
            r6.LLLF = duration2;
        }
        for (Animator animator : childAnimations) {
            long duration3 = animator.getDuration() + duration;
            long j = r6.LLLF;
            if (duration3 <= j) {
                if ((animator instanceof ValueAnimator) && (valueAnimator2 = (ValueAnimator) animator) != null) {
                    valueAnimator2.setCurrentPlayTime(((ValueAnimator) animator).getDuration());
                }
            } else if ((animator instanceof ValueAnimator) && (valueAnimator = (ValueAnimator) animator) != null) {
                valueAnimator.setCurrentPlayTime(j - duration);
            }
            duration += animator.getDuration();
        }
        AnimatorSet animatorSet4 = r6.LLJZIJLIL;
        if (animatorSet4 != null) {
            animatorSet4.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPopwindowUtil@d6e1.continueAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPopwindowUtil@d6e1.continueAnimation$1");
        }
        02xm.LIZIZ("CustomPopwindowUtil@d6e1.continueAnimation$1");
    }
}
