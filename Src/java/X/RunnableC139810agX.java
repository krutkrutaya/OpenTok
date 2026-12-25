package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.AUListenerS109S0300000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS229S0300000_17_I1;

/* renamed from: X.0agX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC139810agX implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0QnB LLJJIJI;
    public final /* synthetic */ ViewGroup.LayoutParams LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC139810agX(030U r1, 0QnB r2, ViewGroup.LayoutParams layoutParams, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = layoutParams;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        if (this.LL.getParent() != null) {
            0QnB r4 = this.LLJJIJI;
            View view = this.LL;
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            r4.getClass();
            if (!view.isAttachedToWindow()) {
                0QnB.LIZ(view, layoutParams, true);
                return;
            }
            if (view.getWidth() <= 0) {
                0QnB.LIZ(view, layoutParams, true);
                return;
            }
            layoutParams.height = -2;
            view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), 0);
            int measuredHeight = view.getMeasuredHeight();
            layoutParams.height = i;
            if (measuredHeight <= i) {
                0QnB.LIZ(view, layoutParams, true);
                return;
            }
            AwS229S0300000_17_I1 awS229S0300000_17_I1 = new AwS229S0300000_17_I1(r4, view, layoutParams, 28);
            ValueAnimator valueAnimator = r4.LIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, measuredHeight);
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS109S0300000_17_I1(view, valueAnimatorOfInt, layoutParams, 5));
            valueAnimatorOfInt.addListener(new ALAdapterS2S0100000_17_I1(awS229S0300000_17_I1, 25));
            r4.LIZ = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentAudioTextExpandHelper@5843.updateWithExpandAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentAudioTextExpandHelper@5843.updateWithExpandAnimation$1");
        }
        02xm.LIZIZ("CommentAudioTextExpandHelper@5843.updateWithExpandAnimation$1");
    }
}
