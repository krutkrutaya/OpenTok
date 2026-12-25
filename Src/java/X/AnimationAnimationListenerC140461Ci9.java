package X;

import android.view.animation.Animation;
import java.util.Set;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Ci9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnimationAnimationListenerC140461Ci9 implements Animation.AnimationListener {
    public final /* synthetic */ C142161Ckt LIZ;

    public AnimationAnimationListenerC140461Ci9(C142161Ckt c142161Ckt) {
        this.LIZ = c142161Ckt;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        C142161Ckt c142161Ckt = this.LIZ;
        c142161Ckt.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.animation.card_in", new AwS523S0100000_33_I1(c142161Ckt, 684), true);
        c142161Ckt.LLJJLIIIJLLLLLLLZ.invoke();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
