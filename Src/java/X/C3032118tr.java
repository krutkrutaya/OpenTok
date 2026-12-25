package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Pair;

/* renamed from: X.18tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3032118tr {
    public static final float LIZ(float f) {
        if (f < 0.7f) {
            return 0.0f;
        }
        return (f - 0.7f) / 0.3f;
    }

    public static final float LIZIZ(Pair<Float, Float> pair, float f) {
        return ((Number) pair.getFirst()).floatValue() + ((((Number) pair.getSecond()).floatValue() - ((Number) pair.getFirst()).floatValue()) * f);
    }

    public static final void LIZJ(C3031318tj c3031318tj, float f) {
        FrameLayout grabberView = c3031318tj.getGrabberView();
        if (grabberView != null) {
            00fM.S4(grabberView, f);
        }
        View navBarLayout = c3031318tj.getNavBarLayout();
        if (navBarLayout != null) {
            00fM.R4(navBarLayout, f);
        }
        00fM.R4(c3031318tj.getControlLayout(), f);
    }
}
