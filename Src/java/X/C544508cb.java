package X;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* renamed from: X.08cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C544508cb {
    public static final /* synthetic */ int LIZ = 0;

    public static Interpolator LIZ() {
        return new PathInterpolator(0.32f, 0.0f, 0.67f, 0.0f);
    }

    public static Interpolator LIZIZ() {
        return new PathInterpolator(0.33f, 1.0f, 0.68f, 1.0f);
    }

    public static Interpolator LIZJ() {
        return new AccelerateInterpolator(1.5f);
    }

    public static Interpolator LIZLLL() {
        return new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
    }

    public static Interpolator LJ() {
        return new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f);
    }

    public static Interpolator LJFF() {
        return new PathInterpolator(0.45f, 0.0f, 0.55f, 1.0f);
    }

    public static Interpolator LJI() {
        return new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f);
    }

    public static Interpolator LJII() {
        return new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f);
    }

    public static Interpolator LJIIIIZZ() {
        return new PathInterpolator(0.11f, 0.0f, 0.5f, 0.0f);
    }

    public static Interpolator LJIIIZ() {
        return new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f);
    }

    public static Interpolator LJIIJ() {
        return new DecelerateInterpolator(1.5f);
    }

    public static Interpolator LJIIJJI() {
        return new DecelerateInterpolator(3.0f);
    }

    public static Interpolator LJIIL() {
        return new PathInterpolator(0.5f, 1.0f, 0.89f, 1.0f);
    }

    public static Interpolator LJIILIIL() {
        return new DecelerateInterpolator(2.5f);
    }

    public static Interpolator LJIILJJIL() {
        return new PathInterpolator(0.61f, 1.0f, 0.88f, 1.0f);
    }

    public static Interpolator LJIILL() {
        return new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f);
    }

    public static Interpolator LJIILLIIL() {
        return new PathInterpolator(0.4f, 1.25f, 0.26f, 1.0f);
    }

    public static 026g LJIIZILJ(Object obj, 00fF r4, float f) {
        026g r2 = new 026g(obj, r4, f);
        r2.LJJ.LIZIZ(640.0f);
        r2.LJJ.LIZ(0.83f);
        r2.LJII(0.0f);
        ((01iu) r2).LIZ = 0.0f;
        return r2;
    }

    public static 026g LJIJ(Object obj, 01it r4, float f) {
        026g r2 = new 026g(obj, r4, f);
        r2.LJJ.LIZIZ(850.0f);
        r2.LJJ.LIZ(0.823f);
        r2.LJII(0.0f);
        ((01iu) r2).LIZ = 0.0f;
        return r2;
    }
}
