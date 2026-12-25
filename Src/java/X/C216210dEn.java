package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216210dEn {
    public final int LIZ;
    public final int LIZIZ;
    public final int[] LIZJ;

    public C216210dEn(int i, int i2, int[] iArr) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216210dEn)) {
            return false;
        }
        C216210dEn c216210dEn = (C216210dEn) obj;
        return this.LIZ == c216210dEn.LIZ && this.LIZIZ == c216210dEn.LIZIZ && Intrinsics.LJI(this.LIZJ, c216210dEn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RgbaImage(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pixels=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
