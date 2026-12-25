package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE6 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<Integer> LJ;
    public final float LJFF;

    public C0YE6(String str, String str2, int i, int i2, List<Integer> list, float f) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = list;
        this.LJFF = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YE6)) {
            return false;
        }
        C0YE6 c0ye6 = (C0YE6) obj;
        return Intrinsics.LJI(this.LIZ, c0ye6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ye6.LIZIZ) && this.LIZJ == c0ye6.LIZJ && this.LIZLLL == c0ye6.LIZLLL && Intrinsics.LJI(this.LJ, c0ye6.LJ) && Float.compare(this.LJFF, c0ye6.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OcrWordInfo(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
