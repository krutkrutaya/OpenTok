package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;

/* renamed from: X.1RJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272511RJb extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0G0s LLJJIJI;

    public C272511RJb(View view, 0G0s r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.getHeight() > 0) {
            0G0s r1 = this.LLJJIJI;
            AnoleComponentModel anoleComponentModel = ((0F3b) r1).LL;
            AnoleComponentLayoutModel anoleComponentLayoutModel = anoleComponentModel.layout;
            if (anoleComponentLayoutModel != null) {
                View view = this.LL;
                InterfaceC118660Jiq interfaceC118660Jiq = ((0F3b) r1).LLLFZ;
                if (interfaceC118660Jiq != null) {
                    interfaceC118660Jiq.LJJIL(anoleComponentModel.type, view, anoleComponentLayoutModel);
                }
            }
        }
    }
}
