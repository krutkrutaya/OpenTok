package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831314x0 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;
    public final long LJIIZILJ;
    public final long LJIJ;
    public final String LJIJI;

    public C1831314x0(String str, String str2, String str3, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, String str4, boolean z, int i8, int i9, long j2, long j3, long j4, long j5, String str5, int i10) {
        boolean z2 = z;
        String str6 = str4;
        long j6 = j;
        int i11 = i7;
        int i12 = i6;
        int i13 = i5;
        int i14 = i4;
        int i15 = i3;
        int i16 = i2;
        String str7 = str5;
        long j7 = j5;
        long j8 = j3;
        long j9 = j4;
        int i17 = i9;
        int i18 = i8;
        int i19 = (i10 & 8) != 0 ? 0 : i;
        i16 = (i10 & 16) != 0 ? 0 : i16;
        i15 = (i10 & 32) != 0 ? 0 : i15;
        i14 = (i10 & 64) != 0 ? 0 : i14;
        i13 = (i10 & 128) != 0 ? 0 : i13;
        i12 = (i10 & 256) != 0 ? 0 : i12;
        i11 = (i10 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i11;
        j6 = (i10 & Segment.SHARE_MINIMUM) != 0 ? -1L : j6;
        str6 = (i10 & 2048) != 0 ? "SYNC_SUCCESS" : str6;
        z2 = (i10 & 4096) != 0 ? false : z2;
        i18 = (i10 & 8192) != 0 ? 1 : i18;
        i17 = (i10 & 16384) != 0 ? 0 : i17;
        j8 = (65536 & i10) != 0 ? -1L : j8;
        j9 = (131072 & i10) != 0 ? -1L : j9;
        j7 = (262144 & i10) != 0 ? -1L : j7;
        str7 = (i10 & 524288) != 0 ? null : str7;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i19;
        this.LJ = i16;
        this.LJFF = i15;
        this.LJI = i14;
        this.LJII = i13;
        this.LJIIIIZZ = i12;
        this.LJIIIZ = i11;
        this.LJIIJ = j6;
        this.LJIIJJI = str6;
        this.LJIIL = z2;
        this.LJIILIIL = i18;
        this.LJIILJJIL = i17;
        this.LJIILL = j2;
        this.LJIILLIIL = j8;
        this.LJIIZILJ = j9;
        this.LJIJ = j7;
        this.LJIJI = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1831314x0)) {
            return false;
        }
        C1831314x0 c1831314x0 = (C1831314x0) obj;
        return Intrinsics.LJI(this.LIZ, c1831314x0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1831314x0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1831314x0.LIZJ) && this.LIZLLL == c1831314x0.LIZLLL && this.LJ == c1831314x0.LJ && this.LJFF == c1831314x0.LJFF && this.LJI == c1831314x0.LJI && this.LJII == c1831314x0.LJII && this.LJIIIIZZ == c1831314x0.LJIIIIZZ && this.LJIIIZ == c1831314x0.LJIIIZ && this.LJIIJ == c1831314x0.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1831314x0.LJIIJJI) && this.LJIIL == c1831314x0.LJIIL && this.LJIILIIL == c1831314x0.LJIILIIL && this.LJIILJJIL == c1831314x0.LJIILJJIL && this.LJIILL == c1831314x0.LJIILL && this.LJIILLIIL == c1831314x0.LJIILLIIL && this.LJIIZILJ == c1831314x0.LJIIZILJ && this.LJIJ == c1831314x0.LJIJ && Intrinsics.LJI(this.LJIJI, c1831314x0.LJIJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL) * 31) + 00fM.S2(this.LJIILL)) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + 00fM.S2(this.LJIIZILJ)) * 31) + 00fM.S2(this.LJIJ)) * 31;
        String str = this.LJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PNSDataVerificationResult(datasetId=" + this.LIZ + ", pendingScene=" + this.LIZIZ + ", pendingId=" + this.LIZJ + ", accurateReadCount=" + this.LIZLLL + ", inaccurateReadCount=" + this.LJ + ", dirtyReadCount=" + this.LJFF + ", noCacheReadCount=" + this.LJI + ", rejectedReadCount=" + this.LJII + ", abortedReadCount=" + this.LJIIIIZZ + ", overflowReadCount=" + this.LJIIIZ + ", cacheAge=" + this.LJIIJ + ", closeReason=" + this.LJIIJJI + ", hasPendingRead=" + this.LJIIL + ", syncRound=" + this.LJIILIIL + ", generation=" + this.LJIILJJIL + ", pendingMs=" + this.LJIILL + ", firstReadOffset=" + this.LJIILLIIL + ", syncStartOffset=" + this.LJIIZILJ + ", windowCloseOffset=" + this.LJIJ + ", detailJson=" + this.LJIJI + ')';
    }
}
