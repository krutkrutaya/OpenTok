package X;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246961Aaw {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int[] LIZLLL;
    public final List<C246971Aax> LJ;

    public C246961Aaw(float f, float f2, float f3, int[] iArr, List<C246971Aax> list) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = iArr;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246961Aaw)) {
            return false;
        }
        C246961Aaw c246961Aaw = (C246961Aaw) obj;
        return Float.compare(this.LIZ, c246961Aaw.LIZ) == 0 && Float.compare(this.LIZIZ, c246961Aaw.LIZIZ) == 0 && Float.compare(this.LIZJ, c246961Aaw.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c246961Aaw.LIZLLL) && Intrinsics.LJI(this.LJ, c246961Aaw.LJ);
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Arrays.hashCode(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaveLayer(base=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gainDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", colors=");
        sbLIZ.append(Arrays.toString(this.LIZLLL));
        sbLIZ.append(", components=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
