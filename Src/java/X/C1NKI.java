package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NKI {
    public final 0PvT LIZ;
    public final boolean LIZIZ = false;

    public C1NKI(0PvT r2) {
        this.LIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NKI)) {
            return false;
        }
        C1NKI c1nki = (C1NKI) obj;
        return Intrinsics.LJI(this.LIZ, c1nki.LIZ) && this.LIZIZ == c1nki.LIZIZ;
    }

    public final int hashCode() {
        0PvT r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardActionResolutionResult(actionStore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", overrideApplied=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
