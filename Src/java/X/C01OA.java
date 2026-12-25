package X;

import android.graphics.Shader;
import android.os.Build;

/* renamed from: X.01OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01OA {
    public static final Shader.TileMode LIZ(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }
}
