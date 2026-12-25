package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0acO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137240acO {
    public static void LIZ(View view) {
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        if (view.getVisibility() != 0) {
            view.animate().cancel();
            00fM.R4(view, 0.0f);
            00fM.LJLLILLLL(0, view);
            view.animate().alpha(1.0f).setDuration(300L).setInterpolator(linearInterpolator).withEndAction(new ARunnableS46S0200000_17_I1((Object) null, view, 96)).start();
        }
    }
}
