package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import kotlin.jvm.internal.AwS225S0300000_43_I1;

/* renamed from: X.1a4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4K implements Animator.AnimatorListener {
    public final /* synthetic */ 05HJ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05wp LLJJIJIIJIL;
    public final /* synthetic */ 04aQ LLJJIJIL;
    public final /* synthetic */ TabAnimationTransformerV2 LLJJJ;
    public final /* synthetic */ 05wp LLJJJIL;
    public final /* synthetic */ 05HJ LLJJJJ;
    public final /* synthetic */ 04aQ LLJJJJJIL;
    public final /* synthetic */ 05wp LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    public C1a4K(05HJ r1, int i, 05wp r3, 04aQ r4, TabAnimationTransformerV2 tabAnimationTransformerV2, 05wp r6, 05HJ r7, 04aQ r8, 05wp r9, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = tabAnimationTransformerV2;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = i2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        05wj tab;
        this.LL.setSelectedTabIndicatorColor(this.LLJJIJI);
        05HJ r4 = this.LL;
        r4.LJJIIJ(new AwS225S0300000_43_I1(this.LLJJIJIL, this.LLJJJIL, r4, 18));
        05wp r0 = this.LLJJIJIIJIL;
        Object obj = (r0 == null || (tab = r0.getTab()) == null) ? null : tab.LJ;
        String str = obj instanceof String ? (String) obj : null;
        if (this.LLJJIJIL == 04aQ.LIGHT) {
            this.LLJJJ.LIZ(this.LLJJIJIL, str, true);
        } else {
            this.LLJJJ.LIZ(this.LLJJIJIL, str, false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LLJJJJ.LJJIIJ(new C1a4L(05Fj.LIZ() == 2 || 05Fj.LIZ() == 3, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL));
    }
}
