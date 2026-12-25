package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.LinearLayout;

/* renamed from: X.0aeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138360aeC extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;

    public C138360aeC(LinearLayout linearLayout, 030i r2, 0Sky r3) {
        this.LL = r3;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Sky r1 = this.LL;
        LinearLayout linearLayout = this.LLJJIJI;
        r1.getClass();
        try {
            060E.LJIILL(4, linearLayout);
        } catch (Exception unused) {
        }
        0Sky r12 = this.LL;
        030i r0 = this.LLJJIJIIJIL;
        r12.getClass();
        try {
            060E.LJIILL(4, r0);
        } catch (Exception unused2) {
        }
        030i r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setSelected(false);
        }
        030i r14 = this.LLJJIJIIJIL;
        if (r14 != null) {
            r14.setEllipsize(null);
        }
    }
}
