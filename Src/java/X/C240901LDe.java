package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1LDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240901LDe extends AnimatorListenerAdapter {
    public int LL;
    public final /* synthetic */ 0Get LLJJIJI;

    public C240901LDe(0Get r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.LL + 1;
        this.LL = i;
        if (i >= 10) {
            this.LL = 0;
            0Get r3 = this.LLJJIJI;
            C03C7 c03c7 = r3.LJIILL;
            if (c03c7 != null) {
                r3.LJIIL(r3.LJIILJJIL, c03c7, "tiktok_video_head");
            }
        }
    }
}
