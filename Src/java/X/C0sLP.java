package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SLP extends 03Js implements Function1<Long, Unit> {
    public C0SLP(C0SL9 c0sl9) {
        super(1, c0sl9, C0SL9.class, "handleStopFlyMicGiftEvent", "handleStopFlyMicGiftEvent(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0SL9 c0sl9 = (C0SL9) ((02zp) this).receiver;
        if (jLongValue == -1 || jLongValue == c0sl9.LJIIIIZZ) {
            Animator animator = c0sl9.LJII;
            if (animator != null) {
                animator.cancel();
            }
            c0sl9.LJII = null;
        }
        return Unit.LIZ;
    }
}
