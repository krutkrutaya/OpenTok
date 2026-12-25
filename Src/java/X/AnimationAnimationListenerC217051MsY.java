package X;

import android.view.animation.Animation;

/* renamed from: X.1MsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AnimationAnimationListenerC217051MsY implements Animation.AnimationListener {
    public final /* synthetic */ 0Bna LIZ;

    public AnimationAnimationListenerC217051MsY(0Bna r1) {
        this.LIZ = r1;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.LIZ.LLJJIJI = false;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        this.LIZ.LLJJIJI = true;
    }
}
