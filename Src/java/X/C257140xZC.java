package X;

import Y.ALAdapterS8S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import ea8.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xZC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257140xZC implements Animator.AnimatorListener {
    public final ViewGroup LL;
    public final EnumC257150xZD LLJJIJI;
    public final 01de LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public final long LLJJJ;
    public final float LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;
    public float LLJJL;
    public Function2<? super Float, ? super Float, Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;

    public C257140xZC(ViewGroup viewGroup, EnumC257150xZD enumC257150xZD) {
        this.LL = viewGroup;
        this.LLJJIJI = enumC257150xZD;
        01de r2 = 00fM.xe(2131567054, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIIJIL = r2;
        this.LLJJJ = 880L;
        this.LLJJJJ = 680L;
        this.LLJJJJJIL = 520L;
        this.LLJJJJLIIL = 300L;
        viewGroup.addView(r2);
        this.LLJJJIL = g0.LIZ.LJIIIIZZ();
    }

    public final void LIZ() {
        int i = C257160xZE.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            C257200xZI c257200xZI = C257170xZF.LIZ;
            if (c257200xZI.LIZIZ == null) {
                c257200xZI.LIZIZ = c257200xZI.LIZ.edit();
            }
            c257200xZI.LIZIZ.putBoolean("duet_layout_up_down_drag_gesture_hint", false).apply();
            return;
        }
        if (i == 2) {
            C257200xZI c257200xZI2 = C257170xZF.LIZ;
            if (c257200xZI2.LIZIZ == null) {
                c257200xZI2.LIZIZ = c257200xZI2.LIZ.edit();
            }
            c257200xZI2.LIZIZ.putBoolean("duet_layout_three_screen_drag_gesture_hint", false).apply();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(this.LLJJJJJIL);
        duration.removeAllUpdateListeners();
        duration.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 5));
        duration.addListener(new ALAdapterS8S0100000_26_I1(this, 3));
        duration.start();
        LIZ();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        this.LLJJIJIIJIL.pauseAnimation();
        HandlerHook.viewPostDelay(this.LLJJIJIIJIL, new ARunnableS75S0100000_26_I1(this, 33), this.LLJJJJLIIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
