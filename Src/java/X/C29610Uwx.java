package X;

import android.animation.Animator;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Uwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29610Uwx implements Animator.AnimatorListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    public C29610Uwx(ViewGroup viewGroup, TuxTextView tuxTextView, CharSequence charSequence) {
        this.LL = viewGroup;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = charSequence;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLJ(0, this.LL);
        this.LLJJIJI.setText(this.LLJJIJIIJIL);
    }
}
