package X;

import Y.ACListenerS109S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179K extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJIIJIL;

    public C179K(LiveRoomUserInfoWidget liveRoomUserInfoWidget, int i, int i2) {
        this.LLJJIJIIJIL = liveRoomUserInfoWidget;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0Sgk r0 = this.LLJJIJIIJIL.LLZZZZ;
        if (r0 != null) {
            r0.LIZJ();
            0Sgk r5 = this.LLJJIJIIJIL.LLZZZZ;
            00DJ layoutParams = r5.LJ.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                ViewGroup viewGroup = (ViewGroup) r5.LJ.getParent();
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                layoutParams2.width = viewGroup.getWidth();
                00fM.V5(layoutParams2, viewGroup);
                ((ViewGroup.LayoutParams) layoutParams).width = -1;
                ((ViewGroup.LayoutParams) layoutParams).height = -1;
                00DJ r02 = layoutParams;
                r02.startToEnd = -1;
                r02.startToStart = 0;
                r02.endToEnd = 0;
                r02.setMarginStart(0);
                ((ViewGroup.MarginLayoutParams) r02).topMargin = 0;
                r02.setMarginEnd(0);
                ((ViewGroup.MarginLayoutParams) r02).bottomMargin = 0;
                00fM.V5(layoutParams, r5.LJ);
            }
        }
        this.LLJJIJIIJIL.LLLLIL.setPadding(050n.LJJ() ? this.LL : this.LLJJIJI, 0, 050n.LJJ() ? this.LLJJIJI : this.LL, 0);
        00fM.O8(this.LLJJIJIIJIL.LLJJJIL, new ACListenerS109S0100000_30_I1(this, 279));
        00fM.N7(this.LLJJIJIIJIL.LLLLIL, new ACListenerS109S0100000_30_I1(this, 280));
        new 01b2().LJIILJJIL(this.LLJJIJIIJIL.LLLLJI);
        00KI.LIZ(this.LLJJIJIIJIL.LLLLIL, new 01b2());
    }
}
