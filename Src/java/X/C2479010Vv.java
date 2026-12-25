package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;

/* renamed from: X.10Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2479010Vv extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 02Ko LLJJIJI;
    public final /* synthetic */ MinisOnePanelFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C2479010Vv(05Kr r1, 02Ko r2, MinisOnePanelFragment minisOnePanelFragment, View view, ViewGroup viewGroup, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = minisOnePanelFragment;
        this.LLJJIJIL = view;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.element = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.element) {
            return;
        }
        int iRY = MinisOnePanelFragment.RY(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI);
        this.LLJJIJI.scrollTo(0, iRY);
        this.LLJJIJIIJIL.LLLIIL = Integer.valueOf(iRY);
    }
}
