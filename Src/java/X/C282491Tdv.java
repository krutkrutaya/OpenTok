package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282491Tdv extends C1TSR {
    public final String LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C282491Tdv(String str, float f, float f2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282491Tdv)) {
            return false;
        }
        C282491Tdv c282491Tdv = (C282491Tdv) obj;
        return Intrinsics.LJI(this.LIZ, c282491Tdv.LIZ) && Float.compare(this.LIZIZ, c282491Tdv.LIZIZ) == 0 && Float.compare(this.LIZJ, c282491Tdv.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FitCenterWithFill(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", focusX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", focusY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
