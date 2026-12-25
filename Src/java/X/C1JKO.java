package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1JKO(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKO)) {
            return false;
        }
        C1JKO c1jko = (C1JKO) obj;
        return Intrinsics.LJI(this.LIZ, c1jko.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jko.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jko.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutExtra(multiGuestLayoutExtra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cohostLayoutExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiGuestLayoutNonSeiExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
