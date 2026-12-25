package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295611f8 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C1295611f8(String str, String str2, String str3, String str4, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1295611f8)) {
            return false;
        }
        C1295611f8 c1295611f8 = (C1295611f8) obj;
        return Intrinsics.LJI(this.LIZ, c1295611f8.LIZ) && Intrinsics.LJI(this.LIZIZ, c1295611f8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1295611f8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1295611f8.LIZLLL) && this.LJ == c1295611f8.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingSubtreeSnapshotSave(snapshotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rootNodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expectedTagKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", filterInstanceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expectedGeneration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
