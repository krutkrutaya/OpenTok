package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKF {
    public final boolean LIZ;
    public final String LIZIZ;

    public C0PKF(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PKF)) {
            return false;
        }
        C0PKF c0pkf = (C0PKF) obj;
        return this.LIZ == c0pkf.LIZ && Intrinsics.LJI(this.LIZIZ, c0pkf.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarshipTTMCepResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
