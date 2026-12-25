package X;

import android.view.animation.Animation;
import android.widget.TextView;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Up1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnimationAnimationListenerC310531Up1 implements Animation.AnimationListener {
    public final /* synthetic */ 1Wv9 LIZ;

    public AnimationAnimationListenerC310531Up1(1Wv9 r1) {
        this.LIZ = r1;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        TextView textView = this.LIZ.LLJJL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        0GnY.LIZ(this.LIZ, AFwS174S0000000_41_I1.get$arr$(262));
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
