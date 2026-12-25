package X;

import Y.AAListenerS141S0300000_38_I1;
import Y.ACListenerS291S0200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271321NhC {
    public static final PathInterpolator LJ = new PathInterpolator(0.22f, 0.61f, 0.36f, 1.0f);
    public final Function0<View> LIZ;
    public C271331NhD LIZIZ;
    public final int[] LIZJ = new int[2];
    public final ViewOnAttachStateChangeListenerC271311NhB LIZLLL = new View.OnAttachStateChangeListener() { // from class: X.1NhB
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            C271321NhC c271321NhC = this.LL;
            C271331NhD c271331NhD = c271321NhC.LIZIZ;
            if (c271331NhD != null && c271331NhD.LIZ == view) {
                HandlerHook.viewPost(view, new ARunnableS67S0200000_38_I1(c271321NhC, c271331NhD, 25));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1NhB] */
    public C271321NhC(AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LIZ = awS528S0100000_38_I1;
    }

    public final void LIZ(final C271331NhD c271331NhD, final RectF rectF, final float f, Function0<Unit> function0) {
        ValueAnimator valueAnimator = c271331NhD.LJIJ;
        c271331NhD.LJIJ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final RectF rectF2 = new RectF(c271331NhD.LJIIL);
        final float alpha = c271331NhD.LJIIIIZZ.getAlpha();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(240L);
        valueAnimatorOfFloat.setInterpolator(LJ);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1NhE
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float animatedFraction = valueAnimator2.getAnimatedFraction();
                RectF rectF3 = c271331NhD.LJIIL;
                RectF rectF4 = rectF2;
                float f2 = rectF4.left;
                RectF rectF5 = rectF;
                float f3 = f2 + ((rectF5.left - f2) * animatedFraction);
                float f4 = rectF4.top;
                float f5 = f4 + ((rectF5.top - f4) * animatedFraction);
                float f6 = rectF4.right;
                float f7 = f6 + ((rectF5.right - f6) * animatedFraction);
                float f8 = rectF4.bottom;
                rectF3.set(f3, f5, f7, f8 + ((rectF5.bottom - f8) * animatedFraction));
                c271331NhD.LIZ();
                View view = c271331NhD.LJIIIIZZ;
                float f9 = alpha;
                00fM.R4(view, f9 + ((f - f9) * animatedFraction));
            }
        });
        valueAnimatorOfFloat.addListener(new AAListenerS141S0300000_38_I1(c271331NhD, function0, this, 0));
        c271331NhD.LJIJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(boolean z) {
        C271331NhD c271331NhD = this.LIZIZ;
        if (c271331NhD == null) {
            return;
        }
        if (z && c271331NhD.LJIJI) {
            return;
        }
        c271331NhD.LJIJI = true;
        00fM.LLIZLLLIL(c271331NhD.LJIIIZ, 4);
        if (z && c271331NhD.LIZ.isAttachedToWindow()) {
            LIZ(c271331NhD, c271331NhD.LJIILIIL, 0.0f, new AwS410S0200000_38_I1(c271331NhD, this, 14));
        } else {
            LIZLLL(c271331NhD);
        }
    }

    public final float LIZJ(C271331NhD c271331NhD, float f, float f2, float f3, float f4) {
        if (this.LIZIZ != c271331NhD || c271331NhD.LJIJI || c271331NhD.LJIJ != null) {
            return 0.0f;
        }
        c271331NhD.LJIJJ = true;
        RectF rectF = c271331NhD.LJFF;
        float fLJ = 03K8.LJ(((float) Math.hypot(f, f2)) / (rectF.height() / 2.0f), 0.0f, 1.0f);
        float fWidth = rectF.width() + ((c271331NhD.LJIILIIL.width() - rectF.width()) * fLJ);
        float fHeight = rectF.height() + ((c271331NhD.LJIILIIL.height() - rectF.height()) * fLJ);
        float fWidth2 = rectF.left + f + ((rectF.width() - fWidth) * f3);
        float fHeight2 = rectF.top + f2 + ((rectF.height() - fHeight) * f4);
        c271331NhD.LJIIL.set(fWidth2, fHeight2, fWidth + fWidth2, fHeight + fHeight2);
        C271351NhF.LIZ(c271331NhD.LJIIL, c271331NhD.LJI);
        c271331NhD.LIZ();
        00fM.R4(c271331NhD.LJIIIIZZ, 1.0f - fLJ);
        return fLJ;
    }

    public final void LIZLLL(C271331NhD c271331NhD) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LIZIZ = null;
        ValueAnimator valueAnimator = c271331NhD.LJIJ;
        c271331NhD.LJIJ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c271331NhD.LIZ.removeOnAttachStateChangeListener(this.LIZLLL);
        c271331NhD.LIZIZ.removeOnLayoutChangeListener(c271331NhD.LJJIIJ);
        c271331NhD.LIZJ.removeOnLayoutChangeListener(c271331NhD.LJJIIJ);
        c271331NhD.LIZLLL.removeOnLayoutChangeListener(c271331NhD.LJJIIJ);
        if (c271331NhD.LJII != 0) {
            FrameLayout frameLayout = c271331NhD.LIZIZ;
            frameLayout.setPadding(frameLayout.getPaddingLeft(), c271331NhD.LJIL, c271331NhD.LIZIZ.getPaddingRight(), c271331NhD.LIZIZ.getPaddingBottom());
            c271331NhD.LIZIZ.setClipToPadding(c271331NhD.LJJ);
            ViewGroup.LayoutParams layoutParams = c271331NhD.LIZIZ.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                if (marginLayoutParams.topMargin == c271331NhD.LJJII) {
                    marginLayoutParams.topMargin = c271331NhD.LJJI;
                }
                if (marginLayoutParams.height == c271331NhD.LJJIII) {
                    marginLayoutParams.height = c271331NhD.LJJIFFI;
                }
                00fM.Y5(c271331NhD.LIZIZ, marginLayoutParams);
            }
        }
        c271331NhD.LIZIZ.requestDisallowInterceptTouchEvent(false);
        00fM.LJJJLL(c271331NhD.LJIIIIZZ, c271331NhD.LIZJ);
        c271331NhD.LIZ.setExpansion$ecommerce_transaction_release(null);
        DefaultLifecycleObserver defaultLifecycleObserver = c271331NhD.LIZ;
        ViewGroup.LayoutParams layoutParams2 = c271331NhD.LJ;
        05CD.LIZJ(defaultLifecycleObserver);
        defaultLifecycleObserver.setLayoutParams(layoutParams2);
        DefaultLifecycleObserver defaultLifecycleObserver2 = c271331NhD.LIZ;
        float f = c271331NhD.LJIILJJIL;
        05CD.LIZJ(defaultLifecycleObserver2);
        defaultLifecycleObserver2.setTranslationX(f);
        DefaultLifecycleObserver defaultLifecycleObserver3 = c271331NhD.LIZ;
        float f2 = c271331NhD.LJIILL;
        05CD.LIZJ(defaultLifecycleObserver3);
        defaultLifecycleObserver3.setTranslationY(f2);
        c271331NhD.LIZ.setTranslationZ(c271331NhD.LJIILLIIL);
        if (c271331NhD.LIZ.isAttachedToWindow() && c271331NhD.LIZ.getParent() == c271331NhD.LIZIZ) {
            DefaultLifecycleObserver defaultLifecycleObserver4 = c271331NhD.LIZ;
            C271321NhC c271321NhC = c271331NhD.LJJIIJZLJL;
            if (!defaultLifecycleObserver4.isLaidOut() || defaultLifecycleObserver4.isLayoutRequested()) {
                defaultLifecycleObserver4.addOnLayoutChangeListener(new ACListenerS291S0200000_38_I1(c271331NhD, c271321NhC, 0));
                return;
            }
            C271331NhD c271331NhD2 = c271321NhC.LIZIZ;
            if ((c271331NhD2 == null || c271331NhD2.LIZ != defaultLifecycleObserver4) && defaultLifecycleObserver4.getParent() == c271331NhD.LIZIZ && defaultLifecycleObserver4.getLayoutParams() == c271331NhD.LJ && c271331NhD.LIZIZ.getWidth() > 0 && c271331NhD.LIZIZ.getHeight() > 0 && defaultLifecycleObserver4.getWidth() > 0 && defaultLifecycleObserver4.getHeight() > 0) {
                RectF rectF = new RectF(defaultLifecycleObserver4.getX(), defaultLifecycleObserver4.getY(), defaultLifecycleObserver4.getX() + defaultLifecycleObserver4.getWidth(), defaultLifecycleObserver4.getY() + defaultLifecycleObserver4.getHeight());
                C271351NhF.LIZ(rectF, c271331NhD.LIZIZ());
                00fM.ie(defaultLifecycleObserver4, rectF.left);
                00fM.oe(defaultLifecycleObserver4, rectF.top);
            }
        }
    }
}
