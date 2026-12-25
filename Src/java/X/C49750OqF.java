package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49750OqF {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C49750OqF(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49750OqF)) {
            return false;
        }
        C49750OqF c49750OqF = (C49750OqF) obj;
        return this.LIZ == c49750OqF.LIZ && Intrinsics.LJI(this.LIZIZ, c49750OqF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c49750OqF.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleCheckResult(isValid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
