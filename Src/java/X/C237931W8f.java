package X;

import android.animation.Animator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1W8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237931W8f extends C237941W8g {
    public final /* synthetic */ LynxUI LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ 0Dnq LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237931W8f(0Dnq r1, LynxBaseUI lynxBaseUI, int i, LynxUI lynxUI, int i2, float f) {
        super(lynxBaseUI, i);
        this.LLJJJJ = r1;
        this.LLJJIJIL = lynxUI;
        this.LLJJJ = i2;
        this.LLJJJIL = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.LLJJJJ.LJ = false;
    }

    @Override // X.C237941W8g, android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LLJJIJIL.setVisibilityForView(this.LLJJJ);
        00fM.R4(this.LLJJIJIL.mView, this.LLJJJIL);
        this.LLJJJJ.LJII.remove(128);
    }

    @Override // X.C237941W8g, android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        00fM.LJLLILLLL(0, this.LLJJIJIL.mView);
        this.LLJJJJ.LJ = false;
    }
}
