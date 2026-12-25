package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APJ {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;

    public C1APJ(int i, String str, String str2, String str3, String str4, long j, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = str5;
        this.LJII = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1APJ)) {
            return false;
        }
        C1APJ c1apj = (C1APJ) obj;
        return Intrinsics.LJI(this.LIZ, c1apj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1apj.LIZIZ) && this.LIZJ == c1apj.LIZJ && Intrinsics.LJI(this.LIZLLL, c1apj.LIZLLL) && Intrinsics.LJI(this.LJ, c1apj.LJ) && this.LJFF == c1apj.LJFF && Intrinsics.LJI(this.LJI, c1apj.LJI) && Intrinsics.LJI(this.LJII, c1apj.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserGoalActivityEntity(activityId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", goalId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ordinal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", body=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", occurredAt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", effectiveText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", subConvId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
