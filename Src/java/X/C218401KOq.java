package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1KOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218401KOq extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ 0DTs LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    public C218401KOq(0DTs r1, float f, float f2, float f3) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0DTs r1 = this.LLJJIJI;
        r1.LLJZ = this.LLJJIJIIJIL;
        if (r1.LLLIL) {
            r1.LLLIL = false;
            r1.LLJJIJIL.LLLLZLL();
        }
        if (this.LL) {
            return;
        }
        final 0DTs r5 = this.LLJJIJI;
        View view = r5.LL;
        final float f = this.LLJJIJIL;
        final float f2 = this.LLJJIJIIJIL;
        final float f3 = this.LLJJJ;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1KOr
            public final void LIZ() {
                0DTs r4 = r5;
                if (r4.LLLIIIL == 0DTm.ZOOM_FIX && r4.LLL == 0DUA.IDLE) {
                    View view2 = r4.LL;
                    00fM.md(view2, r4.LJ(view2, f, f2, true));
                    0DTs r42 = r5;
                    View view3 = r42.LL;
                    00fM.Id(view3, r42.LJ(view3, f3, f2, false));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PinchHandler@c48d.animateDirectZoomFixSettle$1$2$onAnimationEnd$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PinchHandler@c48d.animateDirectZoomFixSettle$1$2$onAnimationEnd$1");
                }
                02xm.LIZIZ("PinchHandler@c48d.animateDirectZoomFixSettle$1$2$onAnimationEnd$1");
            }
        });
    }
}
