package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIW {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final List<1Ghl> LJ;
    public final boolean LJFF;
    public final C1TIZ LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;

    public C1TIW(long j, long j2, long j3, String str, List<1Ghl> list, boolean z, C1TIZ c1tiz, long j4, long j5, long j6, long j7, long j8, long j9) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = c1tiz;
        this.LJII = j4;
        this.LJIIIIZZ = j5;
        this.LJIIIZ = j6;
        this.LJIIJ = j7;
        this.LJIIJJI = j8;
        this.LJIIL = j9;
    }

    public static C1TIW LIZ(C1TIW c1tiw, long j, List list, C1TIZ c1tiz, long j2, long j3, int i) {
        long j4 = j3;
        long j5 = j2;
        C1TIZ c1tiz2 = c1tiz;
        List list2 = list;
        long j6 = j;
        long j7 = (i & 1) != 0 ? c1tiw.LIZ : 0L;
        if ((i & 2) != 0) {
            j6 = c1tiw.LIZIZ;
        }
        long j8 = (i & 4) != 0 ? c1tiw.LIZJ : 0L;
        String str = (i & 8) != 0 ? c1tiw.LIZLLL : null;
        if ((i & 16) != 0) {
            list2 = c1tiw.LJ;
        }
        boolean z = (i & 32) != 0 ? c1tiw.LJFF : false;
        if ((i & 64) != 0) {
            c1tiz2 = c1tiw.LJI;
        }
        long j9 = (i & 128) != 0 ? c1tiw.LJII : 0L;
        long j10 = (i & 256) != 0 ? c1tiw.LJIIIIZZ : 0L;
        long j11 = (i & 512) != 0 ? c1tiw.LJIIIZ : 0L;
        if ((i & 1024) != 0) {
            j5 = c1tiw.LJIIJ;
        }
        if ((i & 2048) != 0) {
            j4 = c1tiw.LJIIJJI;
        }
        long j12 = (i & 4096) != 0 ? c1tiw.LJIIL : 0L;
        c1tiw.getClass();
        return new C1TIW(j7, j6, j8, str, list2, z, c1tiz2, j9, j10, j11, j5, j4, j12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TIW)) {
            return false;
        }
        C1TIW c1tiw = (C1TIW) obj;
        return this.LIZ == c1tiw.LIZ && this.LIZIZ == c1tiw.LIZIZ && this.LIZJ == c1tiw.LIZJ && Intrinsics.LJI(this.LIZLLL, c1tiw.LIZLLL) && Intrinsics.LJI(this.LJ, c1tiw.LJ) && this.LJFF == c1tiw.LJFF && this.LJI == c1tiw.LJI && this.LJII == c1tiw.LJII && this.LJIIIIZZ == c1tiw.LJIIIIZZ && this.LJIIIZ == c1tiw.LJIIIZ && this.LJIIJ == c1tiw.LJIIJ && this.LJIIJJI == c1tiw.LJIIJJI && this.LJIIL == c1tiw.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL);
    }

    public final String toString() {
        return "GroupPollData(pollId=" + this.LIZ + ", convShortId=" + this.LIZIZ + ", creatorId=" + this.LIZJ + ", topic=" + this.LIZLLL + ", options=" + this.LJ + ", allowMulti=" + this.LJFF + ", status=" + this.LJI + ", createTimeMs=" + this.LJII + ", durationSec=" + this.LJIIIIZZ + ", endTimeMs=" + this.LJIIIZ + ", totalVoteUserCount=" + this.LJIIJ + ", totalVoteCount=" + this.LJIIJJI + ", lastVoteTimeMs=" + this.LJIIL + ')';
    }
}
