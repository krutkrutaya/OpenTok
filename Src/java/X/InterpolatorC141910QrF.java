package X;

import android.view.animation.Interpolator;

/* renamed from: X.0QrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InterpolatorC141910QrF implements Interpolator {
    public final float LIZ;

    public InterpolatorC141910QrF(float f) {
        this.LIZ = f;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f == 0.0f || f == 1.0f) {
            return f;
        }
        double dPow = Math.pow(2.0d, (-10) * f);
        float f2 = this.LIZ;
        return (float) ((dPow * Math.sin(((f - (f2 / 4.0d)) * 6.283185307179586d) / f2)) + 1);
    }
}
