package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE8 {
    public final String LIZ;
    public final float LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final float LJI;
    public final float[][] LJII;

    public C0YE8(String str, float f, String str2, int i, int i2, float f2, float f3, float[][] fArr) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = f2;
        this.LJI = f3;
        this.LJII = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YE8)) {
            return false;
        }
        C0YE8 c0ye8 = (C0YE8) obj;
        return Intrinsics.LJI(this.LIZ, c0ye8.LIZ) && Float.compare(this.LIZIZ, c0ye8.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c0ye8.LIZJ) && this.LIZLLL == c0ye8.LIZLLL && this.LJ == c0ye8.LJ && Float.compare(this.LJFF, c0ye8.LJFF) == 0 && Float.compare(this.LJI, c0ye8.LJI) == 0 && Intrinsics.LJI(this.LJII, c0ye8.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Arrays.hashCode(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OcrLocalizedWord(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", leftRatio=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rightRatio=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", quad=");
        sbLIZ.append(Arrays.toString(this.LJII));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
