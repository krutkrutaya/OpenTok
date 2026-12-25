package X;

import android.graphics.Shader;

/* renamed from: X.00Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C093500Zn {
    public static final C01OZ LIZ(C108800cG c108800cG) {
        Shader shader = c108800cG.LIZ;
        if (shader == null) {
            if (c108800cG.LIZJ == 0) {
                return null;
            }
            if (shader == null) {
                return new C507301zR(C317301Np.LIZIZ(c108800cG.LIZJ));
            }
        }
        return new C02F5(shader);
    }
}
