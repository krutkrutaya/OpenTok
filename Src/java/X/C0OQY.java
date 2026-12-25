package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQY {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;

    public C0oQY(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = bool3;
        this.LIZLLL = bool4;
    }

    public static C0oQY LIZ(C0oQY c0oQY, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i) {
        if ((i & 1) != 0) {
            bool = c0oQY.LIZ;
        }
        if ((i & 2) != 0) {
            bool2 = c0oQY.LIZIZ;
        }
        if ((i & 4) != 0) {
            bool3 = c0oQY.LIZJ;
        }
        if ((i & 8) != 0) {
            bool4 = c0oQY.LIZLLL;
        }
        c0oQY.getClass();
        return new C0oQY(bool, bool2, bool3, bool4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oQY)) {
            return false;
        }
        C0oQY c0oQY = (C0oQY) obj;
        return Intrinsics.LJI(this.LIZ, c0oQY.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oQY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oQY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oQY.LIZLLL);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LIZLLL;
        return iHashCode3 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetouchResFetchResult(isFetchAlgModelSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFetchBeautyListSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFetchAutoRetouchSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFetchSecondaryItemSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
