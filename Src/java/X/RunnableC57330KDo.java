package X;

import android.animation.AnimatorSet;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57330KDo implements Runnable {
    public final /* synthetic */ 060b LL;

    public RunnableC57330KDo(060b r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Unit unitValueOf;
        060b r3 = this.LL;
        try {
            if (Intrinsics.LJI(05xF.LIZ(04Ae.LIZIZ(r3.getContext())).Sa3(), ((05sB) r3.getIconData()).LIZIZ)) {
                r3.LJFF();
                r3.LLLFZ = false;
                r3.LJI();
                unitValueOf = Unit.LIZ;
            } else {
                r3.LIZJ();
                unitValueOf = Integer.valueOf(Log.d("MaterialIconTab", "cubicInOutAnimation"));
            }
            030D.constructor-impl(unitValueOf);
        } catch (Throwable th) {
            unitValueOf = new 030F(th);
            030D.constructor-impl(unitValueOf);
        }
        060b r1 = this.LL;
        if (030D.exceptionOrNull-impl(unitValueOf) != null) {
            r1.LLLFZ = false;
            09uO.LIZJ(r1.getCurrentAvatarView());
            AnimatorSet animatorSet = r1.LLJLLL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            r1.LJI();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MaterialIconTab@103c.onAvatarLoadComplete$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialIconTab@103c.onAvatarLoadComplete$1");
        }
        02xm.LIZIZ("MaterialIconTab@103c.onAvatarLoadComplete$1");
    }
}
