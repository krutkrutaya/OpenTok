package X;

import android.animation.TimeInterpolator;
import com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings;

/* renamed from: X.0Csj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109730Csj implements TimeInterpolator {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C109730Csj(PhotoDotBackgroundMotionSettings.MotionConfig motionConfig) {
        double d = motionConfig.durationMs / 1000.0d;
        this.LIZ = d;
        double dSqrt = Math.sqrt(motionConfig.stiffness);
        this.LIZIZ = dSqrt;
        this.LIZJ = motionConfig.damping / (dSqrt * 2.0d);
        this.LIZLLL = 1.0d - LIZ(d);
    }

    public final double LIZ(double d) {
        double d2;
        double dCosh;
        double d3;
        double dSinh;
        double dExp = Math.exp((-this.LIZJ) * this.LIZIZ * d);
        double d4 = this.LIZJ;
        if (d4 < 0.9999d) {
            double dSqrt = this.LIZIZ * Math.sqrt(1.0d - (d4 * d4));
            double d5 = d * dSqrt;
            dCosh = Math.cos(d5);
            d3 = (this.LIZJ * this.LIZIZ) / dSqrt;
            dSinh = Math.sin(d5);
        } else {
            if (d4 <= 1.0001d) {
                d2 = (this.LIZIZ * d) + 1.0d;
                return dExp * d2;
            }
            double dSqrt2 = this.LIZIZ * Math.sqrt((d4 * d4) - 1.0d);
            double d6 = d * dSqrt2;
            dCosh = Math.cosh(d6);
            d3 = (this.LIZJ * this.LIZIZ) / dSqrt2;
            dSinh = Math.sinh(d6);
        }
        d2 = dCosh + (d3 * dSinh);
        return dExp * d2;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        return 03K8.LJ((float) ((1.0d - LIZ(f * this.LIZ)) / this.LIZLLL), 0.0f, 1.0f);
    }
}
