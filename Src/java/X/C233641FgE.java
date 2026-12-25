package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233641FgE {
    public final String LIZ = "task_framework";
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final String LJII;

    public C233641FgE(int i, int i2, Integer num, int i3, Integer num2, Integer num3, String str) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = num;
        this.LJ = i3;
        this.LJFF = num2;
        this.LJI = num3;
        this.LJII = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233641FgE)) {
            return false;
        }
        C233641FgE c233641FgE = (C233641FgE) obj;
        return Intrinsics.LJI(this.LIZ, c233641FgE.LIZ) && this.LIZIZ == c233641FgE.LIZIZ && this.LIZJ == c233641FgE.LIZJ && Intrinsics.LJI(this.LIZLLL, c233641FgE.LIZLLL) && this.LJ == c233641FgE.LJ && Intrinsics.LJI(this.LJFF, c233641FgE.LJFF) && Intrinsics.LJI(this.LJI, c233641FgE.LJI) && Intrinsics.LJI(this.LJII, c233641FgE.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31;
        Integer num2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DownloadMobSummary(stack=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalAttempt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failAttempt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxAttempt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hadRetry=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", retryEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastErrorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", lastErrorMsg=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
