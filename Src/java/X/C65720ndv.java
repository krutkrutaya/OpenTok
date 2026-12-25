package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.view.View;
import android.view.animation.Interpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ndv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65720ndv {
    public static void LIZ(View view, long j, int i) {
        if ((i & 1) != 0) {
            j = 300;
        }
        float f = (i & 2) != 0 ? 1.0f : 0.0f;
        Interpolator interpolatorLIZLLL = (i & 4) != 0 ? 08cb.LIZLLL() : null;
        view.animate().cancel();
        00fM.LJLLILLLL(0, view);
        view.animate().alpha(f).setInterpolator(interpolatorLIZLLL).setDuration(j).setListener(null);
    }

    public static void LIZIZ(View view, Function0 function0, int i) {
        long j = (i & 1) != 0 ? 300L : 0L;
        Interpolator interpolatorLIZLLL = (i & 4) != 0 ? 08cb.LIZLLL() : null;
        if ((i & 8) != 0) {
            function0 = new AwS512S0100000_22_I1(view, 1190);
        }
        view.animate().cancel();
        view.animate().alpha(0.0f).setDuration(j).setInterpolator(interpolatorLIZLLL).setListener(new ALAdapterS6S0100000_22_I1(function0, 30));
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }
}
