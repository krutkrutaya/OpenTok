package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AbsSeekBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Sl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332701Sl2 {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final Activity LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final int LIZLLL;
    public final View LJ;
    public WindowCallbackC332711Sl3 LJFF;
    public float LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public VelocityTracker LJIIJ;
    public ValueAnimator LJIIJJI;
    public boolean LJIIL;
    public Drawable LJIILIIL;
    public Drawable LJIILJJIL;
    public final 1Adq LJIILL = new 1Adq(this);

    public C332701Sl2(02LM r2, AwS412S0200000_40_I1 awS412S0200000_40_I1, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        this.LIZ = r2;
        this.LIZIZ = awS412S0200000_40_I1;
        this.LIZJ = awS529S0100000_39_I1;
        this.LIZLLL = ViewConfiguration.get(r2).getScaledTouchSlop();
        this.LJ = r2.findViewById(R.id.content);
    }

    public static boolean LIZIZ(float f, float f2, View view) {
        if (view.isShown()) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            if (f >= iArr[0] && f < r1 + view.getWidth()) {
                if (f2 >= iArr[1] && f2 < r1 + view.getHeight()) {
                    if ((view instanceof AbsSeekBar) || view.canScrollHorizontally(-1)) {
                        return true;
                    }
                    if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view;
                        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                            if (LIZIZ(f, f2, viewGroup.getChildAt(childCount))) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        WindowCallbackC332711Sl3 windowCallbackC332711Sl3 = this.LJFF;
        if (windowCallbackC332711Sl3 != null) {
            windowCallbackC332711Sl3.LLJJIJI = false;
            Window window = this.LIZ.getWindow();
            if (window != null && window.getCallback() == windowCallbackC332711Sl3) {
                window.setCallback(windowCallbackC332711Sl3.LL);
            }
        }
        this.LJFF = null;
        if (!this.LIZ.isFinishing()) {
            ValueAnimator valueAnimator = this.LJIIJJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            LIZLLL();
        }
        this.LJIIJJI = null;
        VelocityTracker velocityTracker = this.LJIIJ;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LJIIJ = null;
    }

    public final void LIZJ(float f) {
        View view = this.LJ;
        if (view == null) {
            return;
        }
        float width = view.getWidth();
        00fM.md(view, 03K8.LJ(f, 0.0f, width));
        this.LJIILL.LIZ = view.getTranslationX();
        this.LJIILL.LIZIZ = width > 0.0f ? view.getTranslationX() / width : 0.0f;
        this.LJIILL.invalidateSelf();
    }

    public final void LIZLLL() {
        if (this.LJIIL) {
            this.LJIIL = false;
            View view = this.LJ;
            if (view != null) {
                00fM.md(view, 0.0f);
            }
            View view2 = this.LJ;
            if (view2 != null) {
                view2.setBackground(this.LJIILJJIL);
            }
            this.LJIILJJIL = null;
            Window window = this.LIZ.getWindow();
            if (window != null) {
                window.getDecorView().getOverlay().remove(this.LJIILL);
                window.setBackgroundDrawable(this.LJIILIIL);
            }
            this.LJIILIIL = null;
            if (Build.VERSION.SDK_INT >= 30) {
                this.LIZ.setTranslucent(false);
            }
        }
    }
}
