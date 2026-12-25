package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.0oHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84040oHv {
    public static final float[] LIZIZ = {0.0f, 0.33f, 0.66f, 1.0f};
    public final int[] LIZ;

    public C84040oHv(int[] iArr) {
        this.LIZ = iArr;
    }

    public final Shader LIZ(float f, float f2) {
        if (f == f2 || this.LIZ.length < 2) {
            return null;
        }
        return new LinearGradient(f, 0.0f, f2, 0.0f, this.LIZ, LIZIZ, Shader.TileMode.CLAMP);
    }
}
