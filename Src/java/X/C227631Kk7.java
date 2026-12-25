package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Kk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227631Kk7 {
    public static final void LIZ(View view, boolean z) {
        if (z) {
            LIZIZ(view, 0L, 0.4f, null, 5);
        } else {
            LIZJ(view, 0L, null, new AwS526S0100000_36_I1(view, 461), 7);
        }
    }

    public static ViewPropertyAnimator LIZIZ(View view, long j, float f, Interpolator interpolator, int i) {
        if ((i & 1) != 0) {
            j = 300;
        }
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        if ((i & 4) != 0) {
            interpolator = C544508cb.LIZLLL();
        }
        view.animate().cancel();
        09uO.LIZJ(view);
        return view.animate().alpha(f).setInterpolator(interpolator).setDuration(j).setListener(null);
    }

    public static ViewPropertyAnimator LIZJ(View view, long j, Interpolator interpolator, Function0 function0, int i) {
        if ((i & 1) != 0) {
            j = 300;
        }
        if ((i & 4) != 0) {
            interpolator = C544508cb.LIZLLL();
        }
        if ((i & 8) != 0) {
            function0 = new AwS526S0100000_36_I1(view, 462);
        }
        view.animate().cancel();
        return view.animate().alpha(0.0f).setDuration(j).setInterpolator(interpolator).setListener(new ALAdapterS18S0100000_36_I1(function0, 16));
    }

    public static void LIZLLL(View view, long j, float f, float f2, Interpolator interpolator, Function0 function0, int i) {
        if ((i & 1) != 0) {
            j = 300;
        }
        if ((i & 2) != 0) {
            f = view.getTranslationY();
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        float f3 = (i & 8) != 0 ? 1.0f : 0.0f;
        if ((i & 16) != 0) {
            interpolator = C544508cb.LJIIJ();
        }
        if ((i & 32) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(136);
        }
        view.animate().cancel();
        00fM.Id(view, f);
        09uO.LIZJ(view);
        view.animate().translationY(f2).alpha(f3).setInterpolator(interpolator).setDuration(j).setListener(new ALAdapterS18S0100000_36_I1(function0, 17));
    }

    public static void LJ(View view, long j, float f, Interpolator interpolator, Function0 function0, int i) {
        if ((i & 1) != 0) {
            j = 300;
        }
        float translationY = (i & 2) != 0 ? view.getTranslationY() : 0.0f;
        if ((i & 16) != 0) {
            interpolator = C544508cb.LJIIJ();
        }
        if ((i & 32) != 0) {
            function0 = new AwS526S0100000_36_I1(view, 463);
        }
        view.animate().cancel();
        00fM.Id(view, translationY);
        view.animate().translationY(f).alpha(0.0f).setDuration(j).setInterpolator(interpolator).setListener(new ALAdapterS18S0100000_36_I1(function0, 18));
    }
}
