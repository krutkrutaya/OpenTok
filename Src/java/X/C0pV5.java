package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pv5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pv5 {
    public final boolean LIZ;
    public final 0MHL LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final long LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;

    public C0Pv5(boolean z, 0MHL r16, String str, boolean z2, int i, String str2, long j, String str3, String str4, int i2, long j2, String str5, int i3) {
        String str6 = str;
        boolean z3 = z2;
        String str7 = str2;
        long j3 = j;
        int i4 = i2;
        String str8 = str4;
        z = (i3 & 1) != 0 ? true : z;
        str6 = (i3 & 4) != 0 ? "" : str6;
        z3 = (i3 & 8) != 0 ? false : z3;
        int i5 = (i3 & 16) == 0 ? i : 0;
        str7 = (i3 & 32) != 0 ? null : str7;
        j3 = (i3 & 64) != 0 ? -1L : j3;
        String str9 = (i3 & 128) == 0 ? str3 : null;
        str8 = (i3 & 256) != 0 ? "" : str8;
        i4 = (i3 & 512) != 0 ? -1 : i4;
        long j4 = (i3 & 1024) == 0 ? j2 : -1L;
        String str10 = (i3 & 2048) == 0 ? str5 : "";
        this.LIZ = z;
        this.LIZIZ = r16;
        this.LIZJ = str6;
        this.LIZLLL = z3;
        this.LJ = i5;
        this.LJFF = str7;
        this.LJI = j3;
        this.LJII = str9;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = i4;
        this.LJIIJ = j4;
        this.LJIIJJI = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Pv5)) {
            return false;
        }
        C0Pv5 c0Pv5 = (C0Pv5) obj;
        return this.LIZ == c0Pv5.LIZ && this.LIZIZ == c0Pv5.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Pv5.LIZJ) && this.LIZLLL == c0Pv5.LIZLLL && this.LJ == c0Pv5.LJ && Intrinsics.LJI(this.LJFF, c0Pv5.LJFF) && this.LJI == c0Pv5.LJI && Intrinsics.LJI(this.LJII, c0Pv5.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0Pv5.LJIIIIZZ) && this.LJIIIZ == c0Pv5.LJIIIZ && this.LJIIJ == c0Pv5.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0Pv5.LJIIJJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.LJI)) * 31;
        String str2 = this.LJII;
        return ((((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + C128000fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "KeyLogModel(hasRefLog=" + this.LIZ + ", logType=" + this.LIZIZ + ", btm=" + this.LIZJ + ", btmPageOpen=" + this.LIZLLL + ", btmPageCount=" + this.LJ + ", event=" + this.LJFF + ", threadId=" + this.LJI + ", threadName=" + this.LJII + ", url=" + this.LJIIIIZZ + ", statusCode=" + this.LJIIIZ + ", duration=" + this.LJIIJ + ", logid=" + this.LJIIJJI + ')';
    }
}
