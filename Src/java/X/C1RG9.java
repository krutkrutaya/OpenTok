package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rg9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rg9 {
    public final String LIZ;
    public final 1Elm LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1Rg9(String str, 1Elm r2, long j, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rg9)) {
            return false;
        }
        C1Rg9 c1Rg9 = (C1Rg9) obj;
        return Intrinsics.LJI(this.LIZ, c1Rg9.LIZ) && this.LIZIZ == c1Rg9.LIZIZ && this.LIZJ == c1Rg9.LIZJ && Intrinsics.LJI(this.LIZLLL, c1Rg9.LIZLLL) && Intrinsics.LJI(this.LJ, c1Rg9.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotStrategyState(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availabilityState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", latestCandidateComponentId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timingKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
