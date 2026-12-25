package X;

import java.util.Arrays;

/* renamed from: X.013O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013O {
    public final float[] LIZ;
    public final int[] LIZIZ;

    public C013O(float[] fArr, int[] iArr) {
        this.LIZ = fArr;
        this.LIZIZ = iArr;
    }

    public final C013O LIZ(float[] fArr) {
        int iLIZJ;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            int iBinarySearch = Arrays.binarySearch(this.LIZ, f);
            if (iBinarySearch >= 0) {
                iLIZJ = this.LIZIZ[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iLIZJ = this.LIZIZ[0];
                } else {
                    int[] iArr2 = this.LIZIZ;
                    if (i2 == iArr2.length - 1) {
                        iLIZJ = iArr2[iArr2.length - 1];
                    } else {
                        float[] fArr2 = this.LIZ;
                        int i3 = i2 - 1;
                        float f2 = fArr2[i3];
                        iLIZJ = C01FG.LIZJ((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                    }
                }
            }
            iArr[i] = iLIZJ;
        }
        return new C013O(fArr, iArr);
    }
}
