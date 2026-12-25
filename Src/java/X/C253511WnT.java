package X;

import Y.ARunnableS91S0100000_42_I1;
import android.graphics.drawable.Animatable;
import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253511WnT {
    public static final 02zH<Handler> LIZLLL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(372));
    public final Function0<Animatable> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C253511WnT(Function0 function0) {
        this.LIZ = function0;
    }

    public final Animatable LIZ() {
        Animatable animatable;
        try {
            animatable = (Animatable) this.LIZ.invoke();
            030D.constructor-impl(animatable);
        } catch (Throwable th) {
            animatable = new 030F(th);
            030D.constructor-impl(animatable);
        }
        if (030D.isFailure-impl(animatable)) {
            animatable = null;
        }
        return animatable;
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZIZ) {
            if (z) {
                00fM.LJJLJ((Handler) LIZLLL.getValue(), new ARunnableS91S0100000_42_I1(this, 292));
            } else {
                LIZLLL();
            }
        }
    }

    public final void LIZJ() {
        this.LIZIZ = false;
        if (this.LIZJ) {
            this.LIZJ = false;
            Animatable animatableLIZ = LIZ();
            if (animatableLIZ == null || animatableLIZ.isRunning()) {
                return;
            }
            animatableLIZ.start();
        }
    }

    public final void LIZLLL() {
        Animatable animatableLIZ;
        if (this.LIZIZ && (animatableLIZ = LIZ()) != null && animatableLIZ.isRunning()) {
            this.LIZJ = true;
            animatableLIZ.stop();
        }
    }
}
