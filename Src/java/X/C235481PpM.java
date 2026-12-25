package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235481PpM {
    public final int LIZ;
    public final Boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final int LJFF;

    public C235481PpM() {
        this(0, null, 0, 0, 0, 63);
    }

    public C235481PpM(int i, Boolean bool, int i2, int i3, int i4, int i5) {
        i = (i5 & 1) != 0 ? 0 : i;
        bool = (i5 & 2) != 0 ? null : bool;
        i2 = (i5 & 4) != 0 ? 0 : i2;
        i3 = (i5 & 8) != 0 ? 0 : i3;
        i4 = (i5 & 32) != 0 ? (i != 3 || Intrinsics.LJI(bool, Boolean.TRUE)) ? i : 2 : i4;
        this.LIZ = i;
        this.LIZIZ = bool;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = null;
        this.LJFF = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235481PpM)) {
            return false;
        }
        C235481PpM c235481PpM = (C235481PpM) obj;
        return this.LIZ == c235481PpM.LIZ && Intrinsics.LJI(this.LIZIZ, c235481PpM.LIZIZ) && this.LIZJ == c235481PpM.LIZJ && this.LIZLLL == c235481PpM.LIZLLL && Intrinsics.LJI(this.LJ, c235481PpM.LJ) && this.LJFF == c235481PpM.LJFF;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode = (((((i + (bool == null ? 0 : bool.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapPermissionSnapshot(systemPermission=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inAppPrecise=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", locationGate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", overallPermission=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
