package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74760nsV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74760nsV(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateFrom1Member");
        sbLIZ.append(", childView animator alpha == ");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", mCoHostUsersRecyclerView.childCount = ");
        sbLIZ.append(this.LL.iZ().getChildCount());
        sbLIZ.append(", ");
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LL;
        if (multiCoHostBeInvitedFragment.LLLFZ && multiCoHostBeInvitedFragment.iZ().getChildCount() >= 4) {
            View view2 = (View) 03dE.LJIJJ(new 01vC(this.LL.iZ()));
            if (view2 != null) {
                00fM.R4(view2, fFloatValue);
                return;
            }
            return;
        }
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LL;
        if (multiCoHostBeInvitedFragment2.LLLFZ || multiCoHostBeInvitedFragment2.iZ().getChildCount() < 3 || (view = (View) 03dE.LJIJJ(new 01vC(this.LL.iZ()))) == null) {
            return;
        }
        00fM.R4(view, fFloatValue);
    }
}
