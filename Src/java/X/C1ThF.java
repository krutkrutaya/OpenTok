package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.1THF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THF {
    public float[] LIZ = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    public final Path LIZIZ = new Path();
    public final RectF LIZJ = new RectF();

    public final void LIZ(0Lwx r4, int i, int i2) {
        float f = r4.LIZ;
        float f2 = r4.LIZIZ;
        float f3 = r4.LIZJ;
        float f4 = r4.LIZLLL;
        this.LIZ = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        LIZIZ(i, i2);
    }

    public final void LIZIZ(int i, int i2) {
        this.LIZJ.set(0.0f, 0.0f, i, i2);
        this.LIZIZ.reset();
        this.LIZIZ.addRoundRect(this.LIZJ, this.LIZ, Path.Direction.CW);
    }
}
