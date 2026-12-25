package X;

import android.view.animation.Interpolator;

/* renamed from: X.00JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00JG implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = f - 1.0f;
        return (f2 * f2 * f2 * f2 * f2) + 1.0f;
    }
}
