package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2X {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0j2X(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0j2X)) {
            return false;
        }
        C0j2X c0j2X = (C0j2X) obj;
        return this.LIZ == c0j2X.LIZ && Intrinsics.LJI(this.LIZIZ, c0j2X.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0j2X.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsAddonOrderTransformParams(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kolId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
