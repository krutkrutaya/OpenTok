package X;

import android.animation.AnimatorSet;

/* renamed from: X.0PjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC70870PjD implements Runnable {
    public final /* synthetic */ AnimatorSet LL;

    public RunnableC70870PjD(AnimatorSet animatorSet) {
        this.LL = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestMicHangupHelper@f073.doPlayExitAnimator$2");
        try {
            this.LL.start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestMicHangupHelper@f073.doPlayExitAnimator$2");
        }
        02xm.LIZIZ("MultiGuestMicHangupHelper@f073.doPlayExitAnimator$2");
    }
}
