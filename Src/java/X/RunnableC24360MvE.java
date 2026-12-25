package X;

import android.content.Context;
import android.widget.OverScroller;

/* renamed from: X.0MvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC24360MvE implements Runnable {
    public final OverScroller LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ViewOnTouchListenerC24310Mv9 LLJJIJIL;

    public RunnableC24360MvE(ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv9, Context context) {
        this.LLJJIJIL = viewOnTouchListenerC24310Mv9;
        this.LL = new OverScroller(context);
    }

    public final void LIZ() {
        if (this.LL.isFinished()) {
            ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv9 = this.LLJJIJIL;
            if (viewOnTouchListenerC24310Mv9.LLJLLL == this) {
                viewOnTouchListenerC24310Mv9.LLJLLL = null;
                return;
            }
            return;
        }
        030Z<05zJ> r6 = this.LLJJIJIL.LJIIIZ();
        if (r6 != null) {
            ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv92 = this.LLJJIJIL;
            if (!this.LL.computeScrollOffset()) {
                if (viewOnTouchListenerC24310Mv92.LLJLLL == this) {
                    viewOnTouchListenerC24310Mv92.LLJLLL = null;
                    return;
                }
                return;
            }
            int currX = this.LL.getCurrX();
            int currY = this.LL.getCurrY();
            viewOnTouchListenerC24310Mv92.LLLIIIL.postTranslate(this.LLJJIJI - currX, this.LLJJIJIIJIL - currY);
            viewOnTouchListenerC24310Mv92.LJ();
            r6.invalidate();
            this.LLJJIJI = currX;
            this.LLJJIJIIJIL = currY;
            r6.postOnAnimation(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Attacher$FlingRunnable@edc4.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Attacher$FlingRunnable@edc4.run");
        }
        02xm.LIZIZ("Attacher$FlingRunnable@edc4.run");
    }
}
