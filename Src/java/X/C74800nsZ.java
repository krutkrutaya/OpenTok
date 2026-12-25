package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74800nsZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74800nsZ(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animatefrom0WithoutHeader");
        sbLIZ.append(", mCoHostUsersRecyclerView animator alpha == ");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", mCoHostUsersRecyclerView.childCount = ");
        sbLIZ.append(this.LL.iZ().getChildCount());
        sbLIZ.append(' ');
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        01vE it = new 01vC(this.LL.iZ()).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view = (View) r1.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("animatefrom0WithoutHeader");
            sbLIZ2.append(", children it2 = ");
            sbLIZ2.append(view);
            06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ2));
            00fM.R4(view, fFloatValue);
        }
    }
}
