package X;

import Y.AAListenerS317S0100000_29_I1;
import Y.ALAdapterS10S0200000_29_I1;
import Y.AUListenerS238S0100000_29_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.RelativeLayout;

/* renamed from: X.13NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13NP {
    public final Activity LIZ;

    public C13NP(02LM r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        final Window window = this.LIZ.getWindow();
        if (window == null) {
            return;
        }
        if (!(this.LIZ instanceof C13EC)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no need animation, activity:");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (window.getDecorView() == null) {
            return;
        }
        final Drawable background = window.getDecorView().getBackground();
        ColorDrawable colorDrawable = new ColorDrawable(-16777216);
        colorDrawable.setAlpha(0);
        window.getDecorView().setBackground(colorDrawable);
        00fM.w3(window.getDecorView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.13Ev
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int i2 = C076403Sb.LIZ;
                00fM.B3(window.getDecorView().getViewTreeObserver(), this);
                this.LIZJ(true, null);
                this.LIZIZ(background, true);
            }
        });
    }

    public final void LIZIZ(Drawable drawable, boolean z) {
        ValueAnimator valueAnimatorOfInt;
        if (z) {
            valueAnimatorOfInt = ValueAnimator.ofInt(0, 204);
            valueAnimatorOfInt.setDuration(400L);
            valueAnimatorOfInt.setInterpolator(C544508cb.LJIILL());
        } else {
            valueAnimatorOfInt = ValueAnimator.ofInt(204, 0);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setInterpolator(C544508cb.LJIILL());
        }
        valueAnimatorOfInt.addUpdateListener(new AUListenerS238S0100000_29_I1(this, 5));
        valueAnimatorOfInt.addListener(new ALAdapterS10S0200000_29_I1(this, drawable, 3));
        valueAnimatorOfInt.start();
    }

    public final void LIZJ(boolean z, C1376313Dw c1376313Dw) {
        ObjectAnimator objectAnimatorOfFloat;
        RelativeLayout relativeLayout = (RelativeLayout) this.LIZ.findViewById(2131389478);
        if (relativeLayout == null) {
            return;
        }
        float height = relativeLayout.getHeight();
        if (z) {
            00fM.Md(relativeLayout, height);
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(relativeLayout, "translationY", height, 0.0f);
            objectAnimatorOfFloat.setDuration(400L);
        } else {
            00fM.Md(relativeLayout, 0.0f);
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(relativeLayout, "translationY", 0.0f, height);
            objectAnimatorOfFloat.setDuration(300L);
        }
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJIILL());
        objectAnimatorOfFloat.addListener(new AAListenerS317S0100000_29_I1(c1376313Dw, 1));
        00fM.te(objectAnimatorOfFloat);
    }
}
