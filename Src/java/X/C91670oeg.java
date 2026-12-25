package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91670oeg {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;

    public C91670oeg(long j, long j2, long j3, long j4, String str, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = str;
        this.LJFF = j5;
        this.LJI = j6;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C91670oeg(String str, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            0GMU.LLJJIJI.getClass();
        }
        if ((i & 2) != 0) {
            0GMU.LLJJIJI.getClass();
        }
        if ((i & 4) != 0) {
            0GMU.LLJJIJI.getClass();
        }
        if ((i & 8) != 0) {
            0GMU.LLJJIJI.getClass();
        }
        this(0L, 0L, 0L, 0L, (i & 16) != 0 ? null : str2, 0L, 0L);
    }

    public final C91670oeg LIZ(C91670oeg c91670oeg) {
        long jLJJII = 0GMU.LJJII(this.LIZ, c91670oeg.LIZ);
        long jLJJII2 = 0GMU.LJJII(this.LIZIZ, c91670oeg.LIZIZ);
        long jLJJII3 = 0GMU.LJJII(this.LIZJ, c91670oeg.LIZJ);
        long jLJJII4 = 0GMU.LJJII(this.LIZLLL, c91670oeg.LIZLLL);
        long j = this.LJFF;
        long j2 = c91670oeg.LJFF;
        long j3 = j + j2;
        long j4 = this.LJI + j2;
        String str = this.LJ;
        if (str == null) {
            str = c91670oeg.LJ;
        }
        return new C91670oeg(jLJJII, jLJJII2, jLJJII3, jLJJII4, str, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91670oeg)) {
            return false;
        }
        C91670oeg c91670oeg = (C91670oeg) obj;
        return 0GMU.LJIIJJI(this.LIZ, c91670oeg.LIZ) && 0GMU.LJIIJJI(this.LIZIZ, c91670oeg.LIZIZ) && 0GMU.LJIIJJI(this.LIZJ, c91670oeg.LIZJ) && 0GMU.LJIIJJI(this.LIZLLL, c91670oeg.LIZLLL) && Intrinsics.LJI(this.LJ, c91670oeg.LJ) && this.LJFF == c91670oeg.LJFF && this.LJI == c91670oeg.LJI;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return ((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkMetrics(networkRead=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZ));
        sbLIZ.append(", parse=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZIZ));
        sbLIZ.append(", modify=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZJ));
        sbLIZ.append(", chunkTotal=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZLLL));
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", chunkBytes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", totalBytesSoFar=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
