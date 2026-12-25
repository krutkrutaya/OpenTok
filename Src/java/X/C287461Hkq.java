package X;

import Y.ATListenerS127S0000000_35_I1;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.1Hkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287461Hkq {
    public static void LIZ(View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = z ? 1.0f : 0.5f;
        fArr[1] = z ? 0.5f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.start();
    }

    public static void LIZIZ(View view) {
        view.setOnTouchListener(new ATListenerS127S0000000_35_I1(0));
    }

    public static void LIZJ(View view) {
        view.setOnTouchListener(new ATListenerS127S0000000_35_I1(1));
    }

    public static void LIZLLL(View view, boolean z) {
        view.animate().scaleX(z ? 1.2f : 1.0f).scaleY(z ? 1.2f : 1.0f).setDuration(100L).start();
    }
}
