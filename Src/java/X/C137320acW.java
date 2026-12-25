package X;

import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.0acW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137320acW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, long j, long j2, int i) {
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = 0;
        }
        view.animate().cancel();
        view.clearAnimation();
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        if (j3 < 1) {
            j3 = 1;
        }
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = ((j3 < 0 ? 0L : j3) * 140) / 260;
        long j5 = j4 - j2;
        long j6 = j5 >= 0 ? j5 : 0L;
        long j7 = j3 < 0 ? 0L : j3;
        long j8 = j7 - ((j7 * 140) / 260);
        long jMax = j8 >= 1 ? j8 : 1L;
        if (j2 > j4) {
            jMax = Math.max(j3 - j2, 80L);
        }
        view.animate().alpha(1.0f).setStartDelay(j6).setDuration(jMax).setInterpolator(new DecelerateInterpolator(1.8f)).withEndAction(new ARunnableS46S0200000_17_I1((Object) null, view, 78)).start();
    }

    public static void LIZIZ(View view) {
        view.animate().cancel();
        view.clearAnimation();
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        view.animate().alpha(1.0f).setStartDelay(0L).setDuration(120L).setInterpolator(new DecelerateInterpolator(1.8f)).withEndAction(new ARunnableS66S0100000_17_I1(view, 153)).start();
    }
}
