package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE5 {
    public final String LIZ;
    public final float LIZIZ;
    public final List<Float> LIZJ;
    public final List<C0YE6> LIZLLL;
    public final List<Integer> LJ;
    public final float LJFF;

    public C0YE5(03FD r8, 03FD r9) {
        this("", 0.0f, r8, r9, 03FD.INSTANCE, 0.0f);
    }

    public C0YE5(String str, float f, List<Float> list, List<C0YE6> list2, List<Integer> list3, float f2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YE5)) {
            return false;
        }
        C0YE5 c0ye5 = (C0YE5) obj;
        return Intrinsics.LJI(this.LIZ, c0ye5.LIZ) && Float.compare(this.LIZIZ, c0ye5.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c0ye5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ye5.LIZLLL) && Intrinsics.LJI(this.LJ, c0ye5.LJ) && Float.compare(this.LJFF, c0ye5.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OcrDecodedText(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", charConfidences=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", words=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", validColumns=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", columnCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
