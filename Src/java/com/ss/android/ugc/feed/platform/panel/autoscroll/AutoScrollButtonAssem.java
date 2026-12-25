package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.02LM;
import X.06HA;
import X.078b;
import X.08hm;
import X.EnumC59460AhA;
import Y.AAListenerS59S0110000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoScrollButtonAssem extends AutoScrollAssemBase {
    public final long LLLILZ = 300;
    public FrameLayout LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public TuxIconView LLLIZZ;

    public final void Ft(boolean z) {
        final TuxIconView tuxIconView;
        final boolean z2 = !z;
        final TuxIconView tuxIconView2 = this.LLLILZLLLI;
        if (tuxIconView2 == null || (tuxIconView = this.LLLIZZ) == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(this.LLLILZ);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0bEQ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Float f;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                    return;
                }
                boolean z3 = z2;
                TuxIconView tuxIconView3 = tuxIconView;
                TuxIconView tuxIconView4 = tuxIconView2;
                f.floatValue();
                if (z3) {
                    00fM.u5(tuxIconView3, 1 - f.floatValue());
                    00fM.u5(tuxIconView4, f.floatValue());
                } else {
                    00fM.u5(tuxIconView3, f.floatValue());
                    00fM.u5(tuxIconView4, 1 - f.floatValue());
                }
                00fM.LLLLLLL(tuxIconView3, 0);
                00fM.LLLLLLL(tuxIconView4, 0);
            }
        });
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 2));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z2, 0));
        valueAnimatorOfFloat.start();
    }

    public final void Vt() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        Yt((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START);
    }

    public final void Yt(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLLILZLLLI;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = this.LLLILZLLLI;
            if (tuxIconView2 != null) {
                00fM.u5(tuxIconView2, 0.0f);
            }
            TuxIconView tuxIconView3 = this.LLLIZZ;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = this.LLLIZZ;
            if (tuxIconView4 != null) {
                00fM.u5(tuxIconView4, 1.0f);
                return;
            }
            return;
        }
        TuxIconView tuxIconView5 = this.LLLILZLLLI;
        if (tuxIconView5 != null) {
            00fM.LLLLLLL(tuxIconView5, 0);
        }
        TuxIconView tuxIconView6 = this.LLLILZLLLI;
        if (tuxIconView6 != null) {
            00fM.u5(tuxIconView6, 1.0f);
        }
        TuxIconView tuxIconView7 = this.LLLIZZ;
        if (tuxIconView7 != null) {
            00fM.LLLLLLL(tuxIconView7, 8);
        }
        TuxIconView tuxIconView8 = this.LLLIZZ;
        if (tuxIconView8 != null) {
            00fM.u5(tuxIconView8, 0.0f);
        }
    }

    public final int contentLayoutId() {
        return 2131560829;
    }

    public final void d2(Object obj) {
        Lt((Integer) null, (Integer) null);
    }

    public final View ej() {
        return getContainerView();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) 06HA.LIZ(2131364023, view);
        this.LLLILZJ = frameLayout;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        this.LLLILZLLLI = (TuxIconView) 06HA.LIZ(2131395233, view);
        this.LLLIZZ = (TuxIconView) 06HA.LIZ(2131395234, view);
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        Yt((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START);
        FrameLayout frameLayout2 = this.LLLILZJ;
        if (frameLayout2 != null) {
            setComponentClickStatusExperimental(frameLayout2, 08hm.POSITIVE);
        }
        FrameLayout frameLayout3 = this.LLLILZJ;
        if (frameLayout3 != null) {
            00fM.R7(frameLayout3, new ACListenerS120S0100000_41_I1(this, 91));
        }
    }
}
