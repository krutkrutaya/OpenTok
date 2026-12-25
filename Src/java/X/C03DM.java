package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DM {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public int LJ = 0;
    public int LJFF = 0;

    public C03DM(String str, long j, long j2, long j3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03DM)) {
            return false;
        }
        C03DM c03dm = (C03DM) obj;
        return Intrinsics.LJI(this.LIZ, c03dm.LIZ) && this.LIZIZ == c03dm.LIZIZ && this.LIZJ == c03dm.LIZJ && this.LIZLLL == c03dm.LIZLLL && this.LJ == c03dm.LJ && this.LJFF == c03dm.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StageInfo(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startCpuTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startWallTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startWallTimeNano=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cpuTimeCost=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", wallTimeCost=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
