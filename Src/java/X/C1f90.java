package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F90 {
    public final String LIZ;
    public final C1EoY LIZIZ;
    public final String LIZJ;

    public C1F90(String str, C1EoY c1EoY, String str2) {
        this.LIZ = str;
        this.LIZIZ = c1EoY;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F90)) {
            return false;
        }
        C1F90 c1f90 = (C1F90) obj;
        return Intrinsics.LJI(this.LIZ, c1f90.LIZ) && this.LIZIZ == c1f90.LIZIZ && Intrinsics.LJI(this.LIZJ, c1f90.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C1EoY c1EoY = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c1EoY == null ? 0 : c1EoY.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LoginRollbackFocus(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", route=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
