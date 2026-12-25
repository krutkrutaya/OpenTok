package X;

import android.animation.ValueAnimator;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74780nsX implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74780nsX(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateFrom0WithHeader");
        sbLIZ.append(", animator height == ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) fFloatValue, this.LL.iZ());
    }
}
