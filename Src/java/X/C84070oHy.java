package X;

import java.util.Arrays;

/* renamed from: X.0oHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84070oHy {
    public final int[] LIZ;
    public final float[] LIZIZ;
    public final float[] LIZJ;

    public C84070oHy(float[] fArr, float[] fArr2, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
        this.LIZJ = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84070oHy)) {
            return false;
        }
        C84070oHy c84070oHy = (C84070oHy) obj;
        return Arrays.equals(this.LIZ, c84070oHy.LIZ) && Arrays.equals(this.LIZIZ, c84070oHy.LIZIZ) && Arrays.equals(this.LIZJ, c84070oHy.LIZJ);
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.LIZ) * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTabGradientStyle(colors=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", stops=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", direction=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
