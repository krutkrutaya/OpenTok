package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.188n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28375188n {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final float LJFF;
    public final boolean LJI;

    public C28375188n(long j, long j2, String str, long j3, long j4, float f, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = f;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28375188n)) {
            return false;
        }
        C28375188n c28375188n = (C28375188n) obj;
        return this.LIZ == c28375188n.LIZ && this.LIZIZ == c28375188n.LIZIZ && Intrinsics.LJI(this.LIZJ, c28375188n.LIZJ) && this.LIZLLL == c28375188n.LIZLLL && this.LJ == c28375188n.LJ && Float.compare(this.LJFF, c28375188n.LJFF) == 0 && this.LJI == c28375188n.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotDetail(startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resStartTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resEndTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
