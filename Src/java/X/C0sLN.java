package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SLN extends 03Js implements Function1<Boolean, Unit> {
    public C0SLN(C0SL9 c0sl9) {
        super(1, c0sl9, C0SL9.class, "handleScreenClearEvent", "handleScreenClearEvent(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final C0SL9 c0sl9 = (C0SL9) ((02zp) this).receiver;
        if (zBooleanValue) {
            c0sl9.LJI = true;
            Animator animator = c0sl9.LJII;
            if (animator != null) {
                animator.cancel();
            }
        } else {
            c0sl9.getClass();
            C128000fM.LJJZZI(700L, 0IeW.LIZ(), new Runnable() { // from class: X.0Snf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.handleScreenClearEvent$1");
                    try {
                        c0sl9.LJI = false;
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.handleScreenClearEvent$1");
                    }
                    C751802xm.LIZIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.handleScreenClearEvent$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
