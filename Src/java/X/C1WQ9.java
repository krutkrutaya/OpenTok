package X;

import android.view.animation.Interpolator;

/* renamed from: X.1WQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQ9 implements Interpolator {
    public final float LIZ;

    public C1WQ9() {
        this.LIZ = 0.5f;
        this.LIZ = 4.0f;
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
