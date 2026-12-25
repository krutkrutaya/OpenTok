package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0duF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111550duF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C111550duF(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111550duF)) {
            return false;
        }
        C111550duF c111550duF = (C111550duF) obj;
        return Intrinsics.LJI(this.LIZ, c111550duF.LIZ) && Intrinsics.LJI(this.LIZIZ, c111550duF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111550duF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c111550duF.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TargetMeta(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", followTypeAtEnter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", relationType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
