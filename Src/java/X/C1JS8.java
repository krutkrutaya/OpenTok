package X;

import android.view.animation.Interpolator;

/* renamed from: X.1JS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JS8 implements Interpolator {
    public static final C1JS8 LIZ = new C1JS8();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = f - 1.0f;
        return (f2 * f2 * f2 * f2 * f2) + 1.0f;
    }
}
