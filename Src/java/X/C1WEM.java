package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1WEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEM implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 0Dmo LLJJIJI;
    public final /* synthetic */ LynxUI LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;

    public C1WEM(float f, 0Dmo r2, LynxUI lynxUI, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.LL = f;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = lynxUI;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
        this.LLJJJJ = f5;
        this.LLJJJJJIL = f6;
        this.LLJJJJLIIL = f7;
        this.LLJJL = f8;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        00fM.md(this.LLJJIJIIJIL.mView, this.LL + ((this.LLJJIJI.LJII() - this.LL) * animatedFraction));
        00fM.Id(this.LLJJIJIIJIL.mView, this.LLJJIJIL + ((this.LLJJIJI.LJIIIIZZ() - this.LLJJIJIL) * animatedFraction));
        this.LLJJIJIIJIL.mView.setTranslationZ(this.LLJJJ + ((this.LLJJIJI.LJIIIZ() - this.LLJJJ) * animatedFraction));
        00fM.bc(this.LLJJIJIIJIL.mView, this.LLJJJIL + ((this.LLJJIJI.LIZJ() - this.LLJJJIL) * animatedFraction));
        00fM.jc(this.LLJJIJIIJIL.mView, this.LLJJJJ + ((this.LLJJIJI.LIZLLL() - this.LLJJJJ) * animatedFraction));
        00fM.kc(this.LLJJIJIIJIL.mView, this.LLJJJJJIL + ((this.LLJJIJI.LJ() - this.LLJJJJJIL) * animatedFraction));
        00fM.qc(this.LLJJIJIIJIL.mView, this.LLJJJJLIIL + ((this.LLJJIJI.LJFF() - this.LLJJJJLIIL) * animatedFraction));
        00fM.Rc(this.LLJJIJIIJIL.mView, this.LLJJL + (animatedFraction * (this.LLJJIJI.LJI() - this.LLJJL)));
        UIShadowProxy uIShadowProxy = ((LynxBaseUI) this.LLJJIJIIJIL).mParent;
        if (uIShadowProxy instanceof UIShadowProxy) {
            uIShadowProxy.LJJIIZI();
        }
    }
}
