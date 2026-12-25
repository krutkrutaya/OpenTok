package X;

import android.animation.TimeInterpolator;

/* renamed from: X.1L9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239981L9q implements TimeInterpolator {
    public final /* synthetic */ C239971L9p LIZ;

    public C239981L9q(C239971L9p c239971L9p) {
        this.LIZ = c239971L9p;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float fPow;
        double d = f;
        if (d < 0.7d) {
            fPow = f * ((float) Math.pow(0.7d, 3.0d));
            getClass();
        } else {
            fPow = (float) Math.pow(d, 4.0d);
            getClass();
        }
        return fPow * 90.0f;
    }
}
