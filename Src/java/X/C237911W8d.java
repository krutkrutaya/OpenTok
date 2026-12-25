package X;

import android.animation.Animator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1W8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237911W8d extends C237941W8g {
    public final /* synthetic */ LynxUI LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 0Dnq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237911W8d(0Dnq r1, LynxUI lynxUI, int i, LynxUI lynxUI2, float f) {
        super(lynxUI, i);
        this.LLJJJIL = r1;
        this.LLJJIJIL = lynxUI2;
        this.LLJJJ = f;
    }

    @Override // X.C237941W8g, android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        00fM.R4(this.LLJJIJIL.mView, this.LLJJJ);
        UIShadowProxy uIShadowProxy = ((LynxBaseUI) this.LLJJIJIL).mParent;
        if (uIShadowProxy instanceof UIShadowProxy) {
            uIShadowProxy.LJJIIZI();
        }
        this.LLJJJIL.LJII.remove(1);
    }
}
