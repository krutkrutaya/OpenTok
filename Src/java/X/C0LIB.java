package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIB implements Animator.AnimatorListener {
    public final /* synthetic */ StandardFeedBottomBannerView LL;
    public final /* synthetic */ Function0 LLJJIJI;

    public C0lIB(StandardFeedBottomBannerView standardFeedBottomBannerView, C90940lej c90940lej) {
        this.LL = standardFeedBottomBannerView;
        this.LLJJIJI = c90940lej;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJJJJLIIL = null;
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
