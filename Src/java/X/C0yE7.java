package X;

import android.graphics.PointF;
import java.util.Arrays;

/* renamed from: X.0YE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE7 {
    public final int[][] LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public PointF[] LJFF = null;

    public C0YE7(int[][] iArr, float f, float f2, float f3, int i) {
        this.LIZ = iArr;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = i;
    }

    public final int hashCode() {
        return (((((Arrays.deepHashCode(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }
}
