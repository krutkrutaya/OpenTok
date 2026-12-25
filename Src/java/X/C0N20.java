package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n20 {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;

    public C0n20(Integer num, Integer num2, Boolean bool, Boolean bool2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = bool;
        this.LIZLLL = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n20)) {
            return false;
        }
        C0n20 c0n20 = (C0n20) obj;
        return Intrinsics.LJI(this.LIZ, c0n20.LIZ) && Intrinsics.LJI(this.LIZIZ, c0n20.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0n20.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0n20.LIZLLL);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LIZLLL;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationSnapshot(followStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followerStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isBlock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isBlocked=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
