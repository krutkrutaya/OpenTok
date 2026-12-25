package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import kotlin.jvm.internal.AwS0S0004000_22_I1;

/* renamed from: X.0oRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86500oRh extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0OZQ LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C86500oRh(boolean z, 0OZQ r2, View view) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            int top = this.LLJJIJI.getTop();
            int left = this.LLJJIJI.getLeft();
            int width = this.LLJJIJI.getWidth();
            int height = this.LLJJIJI.getHeight();
            01dS r1 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.LIZLLL(new AwS0S0004000_22_I1(left, top, width, height, 0), true);
            }
        } else {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        }
        super.onAnimationEnd(animator);
    }
}
