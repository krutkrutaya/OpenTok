package X;

import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ww9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C258891Ww9 extends 03Js implements Function1<1IV6, Unit> {
    public C258891Ww9(Object obj) {
        super(1, obj, C258861Ww6.class, "onTargetReady", "onTargetReady(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransitionState$Target;)V", 0);
    }

    public final Object invoke(Object obj) {
        1IV6 r6 = (1IV6) obj;
        C258861Ww6 c258861Ww6 = (C258861Ww6) ((02zp) this).receiver;
        if (!c258861Ww6.LJIIJJI && !c258861Ww6.LJIIL) {
            0QPR r1 = c258861Ww6.LJIIIIZZ;
            if (r1 == null) {
                1IV6 r12 = c258861Ww6.LJIIIZ;
                if (r12 != null) {
                    0QPR r3 = r12.LIZ;
                    if (r3 == r6.LIZ) {
                        c258861Ww6.LJIIIZ = new 1IV6(r3, r12.LIZIZ, r6.LIZJ);
                    }
                } else {
                    RectF rectF = r6.LIZIZ;
                    if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                        c258861Ww6.LJIIIZ = r6;
                        c258861Ww6.LJ();
                    }
                }
            } else if (r1 == r6.LIZ) {
                boolean z = r6.LIZJ;
                c258861Ww6.LJIILL = z;
                if (c258861Ww6.LJIILJJIL && z) {
                    c258861Ww6.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
