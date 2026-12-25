package X;

import android.view.animation.Interpolator;

/* renamed from: X.0fFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InterpolatorC144530fFd implements Interpolator {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public InterpolatorC144530fFd(float f) {
        this.LIZ = f;
        float fLog = (float) (Math.log(100.0d) / f);
        this.LIZIZ = fLog;
        this.LIZJ = fLog * ((float) Math.sqrt(1.0f - (f * f) < 1.0E-4f ? 1.0E-4f : r1));
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        return 1.0f - (((float) Math.exp(((-this.LIZ) * this.LIZIZ) * f)) * (((float) Math.cos(this.LIZJ * f)) + (((this.LIZ * this.LIZIZ) / this.LIZJ) * ((float) Math.sin(r0 * f)))));
    }
}
