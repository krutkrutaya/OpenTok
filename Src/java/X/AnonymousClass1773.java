package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.1773, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1773 implements 05lY {
    public static final 0Sbz LLJL = new 0Sbz(0.25f, 0.1f, 0.25f, 1.0f);
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public 0BIb LLJJJIL;
    public AnimatorSet LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1773(View view, AnonymousClass1776 anonymousClass1776, View view2, ViewGroup viewGroup, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LL = view;
        this.LLJJIJI = anonymousClass1776;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = awS520S0100000_30_I1;
    }

    public static ValueAnimator LIZIZ(int i, int i2, View view) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.weight = 0.0f;
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(LLJL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS201S0200000_17_I1(layoutParams, view, 14));
        return valueAnimatorOfInt;
    }

    public final void LIZ(View view, View view2, int i, int i2, Function0<Unit> function0) {
        ValueAnimator valueAnimatorLIZIZ = LIZIZ(i, 0, view);
        ValueAnimator valueAnimatorLIZIZ2 = LIZIZ(0, i2, view2);
        valueAnimatorLIZIZ2.addListener(new AAListenerS245S0200000_30_I1(this, view2, 13));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorLIZIZ, valueAnimatorLIZIZ2);
        animatorSet.addListener(new AAListenerS245S0200000_30_I1(this, function0, 14));
        this.LLJJJJ = animatorSet;
        animatorSet.start();
    }

    public final void LIZJ() {
        if (this.LLJJJIL != null) {
            this.LLJJJJLIIL = true;
            AnimatorSet animatorSet = this.LLJJJJ;
            if (animatorSet != null) {
                this.LLJJJJ = null;
                animatorSet.removeAllListeners();
                Iterator<Animator> it2 = animatorSet.getChildAnimations().iterator();
                while (it2.hasNext()) {
                    it2.next().removeAllListeners();
                }
                animatorSet.cancel();
            }
            LJ(false);
            View view = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.weight = 1.0f;
            layoutParams2.height = 0;
            00fM.U5(view, layoutParams2);
            ViewGroup viewGroup = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.weight = 0.0f;
            layoutParams4.height = 0;
            00fM.U5(viewGroup, layoutParams4);
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            00fM.LJJJI(this.LLJJIJIL);
            0BIb r1 = this.LLJJJIL;
            if (r1 != null) {
                this.LLJJJIL = null;
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJIL == null || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJJJ == null) {
            LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIL.getLayoutParams().height, this.LLJJJJJIL, new C177A(this));
        }
    }

    public final void LJ(boolean z) {
        03GF kitView;
        03GF kitView2;
        00fM.LJLLILLLL(z ^ true ? 0 : 8, this.LLJJIJI);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view);
        }
        if ((this.LLJJIJIL.getVisibility() == 0) == z) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIL);
        if (z) {
            0BIb r0 = this.LLJJJIL;
            if (r0 != null && (kitView2 = r0.getKitView()) != null) {
                kitView2.onShow();
            }
            Function0<Unit> function0 = this.LLJJL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        0BIb r02 = this.LLJJJIL;
        if (r02 != null && (kitView = r02.getKitView()) != null) {
            kitView.onHide();
        }
        Function0<Unit> function02 = this.LLJJLIIIJLLLLLLLZ;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        LIZLLL();
    }

    public final void refresh() {
    }
}
