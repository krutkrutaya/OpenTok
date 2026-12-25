package X;

import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C19250UgF extends 03Js implements Function1<Boolean, Unit> {
    public C19250UgF(Object obj) {
        super(1, obj, C0TsB.class, "handleScreenClearEvent", "handleScreenClearEvent(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0TsB c0TsB = (C0TsB) ((02zp) this).receiver;
        c0TsB.LJIILLIIL = zBooleanValue;
        if (zBooleanValue) {
            AnimatedDrawable2 animatedDrawable2 = c0TsB.LJIILJJIL;
            if (animatedDrawable2 != null) {
                animatedDrawable2.stop();
            }
            AnimatedDrawable2 animatedDrawable22 = c0TsB.LJIILL;
            if (animatedDrawable22 != null) {
                animatedDrawable22.stop();
            }
        }
        return Unit.LIZ;
    }
}
