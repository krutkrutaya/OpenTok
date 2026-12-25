package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;

/* renamed from: X.0Yrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80350Yrb extends AnimatorListenerAdapter {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;
    public final /* synthetic */ 0qzL LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C80350Yrb(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget, 0qzL r2, boolean z) {
        this.LL = programmedLiveFollowCardWidget;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        0qzL r0 = this.LLJJIJI;
        programmedLiveFollowCardWidget.getClass();
        programmedLiveFollowCardWidget.N(ProgrammedLiveFollowCardWidget.T(r0), this.LLJJIJIIJIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        0qzL r0 = this.LLJJIJI;
        programmedLiveFollowCardWidget.getClass();
        programmedLiveFollowCardWidget.N(ProgrammedLiveFollowCardWidget.T(r0), this.LLJJIJIIJIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.P(false);
    }
}
