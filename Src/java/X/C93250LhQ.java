package X;

import android.animation.Animator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0LhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93250LhQ implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    public C93250LhQ(boolean z, TuxIconView tuxIconView, boolean z2, TuxIconView tuxIconView2) {
        this.LL = z;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = tuxIconView2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        00fM.LJLLILLLL(8, this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LLJJIJIIJIL) {
            00fM.LJLLILLLL(0, this.LLJJIJIL);
        }
    }
}
