package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOH {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;

    public C1FOH(int i, String str, int i2, float f) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FOH)) {
            return false;
        }
        C1FOH c1foh = (C1FOH) obj;
        return this.LIZ == c1foh.LIZ && Intrinsics.LJI(this.LIZIZ, c1foh.LIZIZ) && this.LIZJ == c1foh.LIZJ && Float.compare(this.LIZLLL, c1foh.LIZLLL) == 0;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QRScanPictureResult(retCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", zoomRefactor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
