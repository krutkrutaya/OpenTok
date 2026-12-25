package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.LinearLayout;

/* renamed from: X.0aea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138600aea extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ 030i LLJJIJI;
    public final /* synthetic */ LinearLayout LLJJIJIIJIL;

    public C138600aea(LinearLayout linearLayout, 030i r2, 0Sky r3) {
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = linearLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        0Sky r1 = this.LL;
        030i r0 = this.LLJJIJI;
        r1.getClass();
        try {
            060E.LJIILL(0, r0);
        } catch (Exception unused) {
        }
        0Sky r12 = this.LL;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        r12.getClass();
        try {
            060E.LJIILL(0, linearLayout);
        } catch (Exception unused2) {
        }
    }
}
