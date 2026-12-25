package X;

import Y.AAListenerS330S0100000_43_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231501Xax extends 0JY5<1J6B, 1MA6> {
    public final Function0<Unit> LIZLLL;
    public 1MA6 LJ;
    public TuxIconView LJFF;
    public ValueAnimator LJI;
    public Runnable LJII;
    public Runnable LJIIIIZZ;

    public C231501Xax(AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZLLL = awS527S0100000_37_I1;
    }

    public static void LJI(C231501Xax c231501Xax, TuxIconView tuxIconView, float f, float f2, long j, TimeInterpolator timeInterpolator, AwS527S0100000_37_I1 awS527S0100000_37_I1, Function0 function0, int i) {
        if ((i & 32) != 0) {
            awS527S0100000_37_I1 = null;
        }
        if ((i & 64) != 0) {
            function0 = null;
        }
        ValueAnimator valueAnimator = c231501Xax.LJI;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = c231501Xax.LJI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxIconView, 84));
        if (awS527S0100000_37_I1 != null) {
            valueAnimatorOfFloat.addListener(new AAListenerS330S0100000_43_I1(awS527S0100000_37_I1, 18));
        }
        if (function0 != null) {
            valueAnimatorOfFloat.addListener(new AAListenerS330S0100000_43_I1(function0, 17));
        }
        valueAnimatorOfFloat.start();
        c231501Xax.LJI = valueAnimatorOfFloat;
    }

    public final 0LcQ LIZ(0Jd8 r18) {
        if (r18 == 1J6B.UNFOLLOW) {
            return new 0LcQ(new 0Jjy(new 0K9t(new C1XXK((Function1<? super Integer, Integer>) AFwS204S0000000_25_I1.get$arr$(313), (Function1<? super Integer, Integer>) AFwS204S0000000_25_I1.get$arr$(314)), new 0K9v((Function1) null, (Function1) null, 7), (0K9v) null, AFwS199S0000000_22_I1.get$arr$(436), new AwS564S0100000_43_I1(this, 405), new AwS564S0100000_43_I1(this, 406), false, false, (Function1) null, (String) null, 3980)));
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LJ;
    }

    public final void LJFF() {
        TuxIconView tuxIconView = this.LJFF;
        Runnable runnable = this.LJII;
        if (runnable != null && tuxIconView != null) {
            HandlerHook.viewRemoveCallbacks(tuxIconView, runnable);
        }
        Runnable runnable2 = this.LJIIIIZZ;
        if (runnable2 != null && tuxIconView != null) {
            HandlerHook.viewRemoveCallbacks(tuxIconView, runnable2);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        ValueAnimator valueAnimator = this.LJI;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJI = null;
        if (tuxIconView != null) {
            tuxIconView.clearAnimation();
        }
    }
}
