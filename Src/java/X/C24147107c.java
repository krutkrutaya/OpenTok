package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24147107c {
    public final int LIZ;
    public final String LIZIZ;
    public int LIZJ = 0;
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public boolean LJI = false;

    public C24147107c(String str, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24147107c)) {
            return false;
        }
        C24147107c c24147107c = (C24147107c) obj;
        return this.LIZ == c24147107c.LIZ && Intrinsics.LJI(this.LIZIZ, c24147107c.LIZIZ) && this.LIZJ == c24147107c.LIZJ && Intrinsics.LJI(this.LIZLLL, c24147107c.LIZLLL) && Intrinsics.LJI(this.LJ, c24147107c.LJ) && Intrinsics.LJI(this.LJFF, c24147107c.LJFF) && this.LJI == c24147107c.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceOrderClickRecord(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isClosed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
