package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59710Xyp {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C59710Xyp(long j, long j2, long j3, long j4, long j5, long j6, long j7, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = j4;
        this.LJIIIIZZ = j5;
        this.LJIIIZ = j6;
        this.LJIIJ = j7;
    }

    public static C59710Xyp LIZ(C59710Xyp c59710Xyp, long j, long j2, long j3, long j4, int i) {
        long j5 = j3;
        long j6 = j4;
        long j7 = j2;
        long j8 = j;
        String str = (i & 1) != 0 ? c59710Xyp.LIZ : null;
        long j9 = (i & 2) != 0 ? c59710Xyp.LIZIZ : 0L;
        String str2 = (i & 4) != 0 ? c59710Xyp.LIZJ : null;
        String str3 = (i & 8) != 0 ? c59710Xyp.LIZLLL : null;
        String str4 = (i & 16) != 0 ? c59710Xyp.LJ : null;
        long j10 = (i & 32) != 0 ? c59710Xyp.LJFF : 0L;
        long j11 = (i & 64) != 0 ? c59710Xyp.LJI : 0L;
        if ((i & 128) != 0) {
            j8 = c59710Xyp.LJII;
        }
        if ((i & 256) != 0) {
            j7 = c59710Xyp.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            j5 = c59710Xyp.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            j6 = c59710Xyp.LJIIJ;
        }
        return new C59710Xyp(j9, j10, j11, j8, j7, j5, j6, str, str2, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59710Xyp)) {
            return false;
        }
        C59710Xyp c59710Xyp = (C59710Xyp) obj;
        return Intrinsics.LJI(this.LIZ, c59710Xyp.LIZ) && this.LIZIZ == c59710Xyp.LIZIZ && Intrinsics.LJI(this.LIZJ, c59710Xyp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59710Xyp.LIZLLL) && Intrinsics.LJI(this.LJ, c59710Xyp.LJ) && this.LJFF == c59710Xyp.LJFF && this.LJI == c59710Xyp.LJI && this.LJII == c59710Xyp.LJII && this.LJIIIIZZ == c59710Xyp.LJIIIIZZ && this.LJIIIZ == c59710Xyp.LJIIIZ && this.LJIIJ == c59710Xyp.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "AlbumSnapshot(sessionId=" + this.LIZ + ", openTime=" + this.LIZIZ + ", inspirationEnterFrom=" + this.LIZJ + ", inspirationEnterMethod=" + this.LIZLLL + ", searchExtra=" + this.LJ + ", setAtMs=" + this.LJFF + ", nativeRecvTs=" + this.LJI + ", pluginCost=" + this.LJII + ", prefetchCost=" + this.LJIIIIZZ + ", launchStartTs=" + this.LJIIIZ + ", firstCellBoundTs=" + this.LJIIJ + ')';
    }
}
