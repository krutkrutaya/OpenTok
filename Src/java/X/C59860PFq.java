package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.0PFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59860PFq extends AnimatorListenerAdapter {
    public final /* synthetic */ 0h5T LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C59860PFq(0h5T r1, int i, View view, float f) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0h5T r4 = this.LL;
        Animator[] animatorArr = r4.LLJJLIIIJLLLLLLLZ;
        int i = this.LLJJIJI;
        Animator animatorLIZIZ = r4.LIZIZ(this.LLJJIJIL, i, this.LLJJIJIIJIL);
        animatorLIZIZ.start();
        animatorArr[i] = animatorLIZIZ;
    }
}
