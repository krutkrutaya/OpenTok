package X;

import android.view.animation.Interpolator;

/* renamed from: X.1ZjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280471ZjW {
    public final int LIZ;
    public float LIZIZ;
    public final Interpolator LIZJ;
    public final long LIZLLL;

    public C280471ZjW(int i, Interpolator interpolator, long j) {
        this.LIZ = i;
        this.LIZJ = interpolator;
        this.LIZLLL = j;
    }

    public long LIZ() {
        return this.LIZLLL;
    }

    public float LIZIZ() {
        Interpolator interpolator = this.LIZJ;
        return interpolator != null ? interpolator.getInterpolation(this.LIZIZ) : this.LIZIZ;
    }

    public int LIZJ() {
        return this.LIZ;
    }

    public void LIZLLL(float f) {
        this.LIZIZ = f;
    }
}
