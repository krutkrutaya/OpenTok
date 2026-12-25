package X;

import android.view.View;
import android.view.animation.Animation;

/* renamed from: X.0zYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnimationAnimationListenerC223150zYq implements Animation.AnimationListener {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ int LIZIZ = 8;
    public final /* synthetic */ 0PKf LIZJ;

    public AnimationAnimationListenerC223150zYq(View view, 0PKf r3) {
        this.LIZ = view;
        this.LIZJ = r3;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        00fM.LJLLILLLL(this.LIZIZ, this.LIZ);
        this.LIZJ.s0();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
