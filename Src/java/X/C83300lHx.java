package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;

/* renamed from: X.0lHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83300lHx implements Animator.AnimatorListener {
    public final /* synthetic */ StandardFeedBottomBannerView LL;

    public C83300lHx(StandardFeedBottomBannerView standardFeedBottomBannerView) {
        this.LL = standardFeedBottomBannerView;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LL.LLJLILLLLZIIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        StandardFeedBottomBannerView standardFeedBottomBannerView = this.LL;
        standardFeedBottomBannerView.LLJJL = null;
        ViewGroup.LayoutParams layoutParams2 = standardFeedBottomBannerView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = -2;
        00fM.U5(standardFeedBottomBannerView, layoutParams2);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
