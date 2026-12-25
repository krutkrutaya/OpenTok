package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLW extends 0Sfg {
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;

    public C1KLW(String str, long j, long j2, long j3) {
        this.LJ = str;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KLW)) {
            return false;
        }
        C1KLW c1klw = (C1KLW) obj;
        return Intrinsics.LJI(this.LJ, c1klw.LJ) && this.LJFF == c1klw.LJFF && this.LJI == c1klw.LJI && this.LJII == c1klw.LJII;
    }

    public final int hashCode() {
        return (((((this.LJ.hashCode() * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EoyBannerRound2Item(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
