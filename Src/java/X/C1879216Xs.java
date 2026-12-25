package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1879216Xs {
    public final AbstractC1877716Xd LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Throwable LJI;

    public C1879216Xs(C1878916Xp c1878916Xp, long j, String str, String str2, String str3, Integer num, Throwable th) {
        this.LIZ = c1878916Xp;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = num;
        this.LJI = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1879216Xs)) {
            return false;
        }
        C1879216Xs c1879216Xs = (C1879216Xs) obj;
        return Intrinsics.LJI(this.LIZ, c1879216Xs.LIZ) && this.LIZIZ == c1879216Xs.LIZIZ && Intrinsics.LJI(this.LIZJ, c1879216Xs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1879216Xs.LIZLLL) && Intrinsics.LJI(this.LJ, c1879216Xs.LJ) && Intrinsics.LJI(this.LJFF, c1879216Xs.LJFF) && Intrinsics.LJI(this.LJI, c1879216Xs.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Throwable th = this.LJI;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateContractLogData(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contractId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
