package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgV implements C1RgU {
    public final C1RgW LIZ;
    public final long LIZIZ;

    public C1RgV(C1RgW c1RgW, long j) {
        this.LIZ = c1RgW;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgV)) {
            return false;
        }
        C1RgV c1RgV = (C1RgV) obj;
        return Intrinsics.LJI(this.LIZ, c1RgV.LIZ) && this.LIZIZ == c1RgV.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FallbackToLegacy(readiness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", waitDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
