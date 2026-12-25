package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;

/* renamed from: X.0XlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98890XlP implements Animator.AnimatorListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ MUFQuickDMBoxAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C98890XlP(05Kr r1, MUFQuickDMBoxAssem mUFQuickDMBoxAssem, String str) {
        this.LL = r1;
        this.LLJJIJI = mUFQuickDMBoxAssem;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.element) {
            return;
        }
        this.LLJJIJI.iu(this.LLJJIJIIJIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
