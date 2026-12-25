package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Typeface;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.18rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3016918rP {
    public static final Map<String, Typeface> LIZ = new ConcurrentHashMap();
    public static final Matrix LIZIZ = new Matrix();

    public static PointF LIZ(C3017818rY c3017818rY, C3057718xz c3057718xz) {
        if (c3017818rY == null || c3057718xz == null) {
            return null;
        }
        float f = c3057718xz.LIZJ;
        PointF pointF = c3017818rY.LIZ;
        float f2 = 2;
        float f3 = ((pointF.x / f2) * c3057718xz.LIZ) + f;
        float f4 = c3057718xz.LIZLLL;
        return LIZIZ(f3, f4 - ((pointF.y / f2) * c3057718xz.LIZIZ), c3057718xz.LJ, f, f4);
    }

    public static PointF LIZIZ(float f, float f2, float f3, float f4, float f5) {
        Matrix matrix = LIZIZ;
        matrix.reset();
        matrix.setRotate(f3, f4, f5);
        float[] fArr = {f, f2};
        matrix.mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }
}
