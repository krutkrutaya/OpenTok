package X;

import android.graphics.Matrix;
import java.util.Arrays;

/* renamed from: X.0pTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165540pTc {
    public final Matrix LIZ = new Matrix();
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public float[] LJ;

    public final void LIZ(int i, boolean z, boolean z2, float[] fArr) {
        if (this.LIZIZ == i && this.LIZJ == z && this.LIZLLL == z2 && Arrays.equals(fArr, this.LJ)) {
            return;
        }
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = Arrays.copyOf(fArr, fArr.length);
        this.LIZ.reset();
        this.LIZ.preTranslate(0.5f, 0.5f);
        this.LIZ.preRotate(i);
        this.LIZ.preScale(z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f);
        this.LIZ.preTranslate(-0.5f, -0.5f);
        this.LIZ.postConcat(C0pNO.LIZJ(fArr));
    }
}
