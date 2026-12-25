package X;

import android.animation.Animator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1WEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEL extends C237941W8g {
    public final /* synthetic */ LynxUI LLJJIJIL;
    public final /* synthetic */ 0Dmo LLJJJ;
    public final /* synthetic */ 0Dnq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WEL(0Dnq r1, LynxUI lynxUI, int i, LynxUI lynxUI2, 0Dmo r5) {
        super(lynxUI, i);
        this.LLJJJIL = r1;
        this.LLJJIJIL = lynxUI2;
        this.LLJJJ = r5;
    }

    @Override // X.C237941W8g, android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        00fM.md(this.LLJJIJIL.mView, this.LLJJJ.LJII());
        00fM.Id(this.LLJJIJIL.mView, this.LLJJJ.LJIIIIZZ());
        this.LLJJIJIL.mView.setTranslationZ(this.LLJJJ.LJIIIZ());
        UIShadowProxy uIShadowProxy = ((LynxBaseUI) this.LLJJIJIL).mParent;
        if (uIShadowProxy instanceof UIShadowProxy) {
            uIShadowProxy.LJJIIZI();
        }
        00fM.bc(this.LLJJIJIL.mView, this.LLJJJ.LIZJ());
        00fM.jc(this.LLJJIJIL.mView, this.LLJJJ.LIZLLL());
        00fM.kc(this.LLJJIJIL.mView, this.LLJJJ.LJ());
        00fM.qc(this.LLJJIJIL.mView, this.LLJJJ.LJFF());
        00fM.Rc(this.LLJJIJIL.mView, this.LLJJJ.LJI());
        this.LLJJJIL.LJII.remove(4096);
    }
}
