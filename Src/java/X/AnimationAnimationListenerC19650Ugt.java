package X;

import android.view.animation.Animation;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.livesdk.model.message.BarrageMessage;

/* renamed from: X.0Ugt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnimationAnimationListenerC19650Ugt implements Animation.AnimationListener {
    public final /* synthetic */ C04220Ttc LIZ;

    public AnimationAnimationListenerC19650Ugt(C04220Ttc c04220Ttc) {
        this.LIZ = c04220Ttc;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        C04220Ttc c04220Ttc = this.LIZ;
        if (c04220Ttc.LIZ != null) {
            c04220Ttc.LJIJJ();
        }
        030i r1 = this.LIZ.LJIIIIZZ();
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
        this.LIZ.LIZJ();
        SlotBarrageWidget slotBarrageWidget = this.LIZ.LIZIZ;
        if (slotBarrageWidget != null) {
            slotBarrageWidget.c0((BarrageMessage) null);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
