package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0bi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175860bi6 {
    public static void LIZ(int i, Rect rect, View view) {
        int iLJFF = 03K8.LJFF(i, 0, view.getWidth());
        if (C2372050n.LJJ()) {
            rect.set(view.getWidth() - iLJFF, 0, view.getWidth(), view.getHeight());
        } else {
            rect.set(0, 0, iLJFF, view.getHeight());
        }
        view.setClipBounds(rect);
    }

    public static ValueAnimator LIZIZ(float f, float f2, long j, long j2, View view) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setStartDelay(j);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 81));
        return valueAnimatorOfFloat;
    }

    public static void LIZJ(View view, float f) {
        00fM.qc(view, f);
        00fM.Rc(view, f);
    }
}
