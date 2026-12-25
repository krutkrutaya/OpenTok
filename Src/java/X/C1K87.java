package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;
import webcast.im.JoinGroupBizContent;

/* renamed from: X.1K87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K87 {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final C1KA6 LJI;
    public final int LJII;
    public final JoinGroupBizContent LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;
    public final long LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final long LJIILL;
    public final 0TyY LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final 0XpJ LJIJI;
    public final boolean LJIJJ;

    public C1K87(String str, long j, long j2, long j3, long j4, boolean z, C1KA6 c1ka6, int i, JoinGroupBizContent joinGroupBizContent, long j5, long j6, int i2, long j7, boolean z2, int i3, long j8, 0TyY r27, boolean z3, boolean z4, 0XpJ r30, boolean z5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = z;
        this.LJI = c1ka6;
        this.LJII = i;
        this.LJIIIIZZ = joinGroupBizContent;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
        this.LJIIJJI = i2;
        this.LJIIL = j7;
        this.LJIILIIL = z2;
        this.LJIILJJIL = i3;
        this.LJIILL = j8;
        this.LJIILLIIL = r27;
        this.LJIIZILJ = z3;
        this.LJIJ = z4;
        this.LJIJI = r30;
        this.LJIJJ = z5;
    }

    public /* synthetic */ C1K87(String str, long j, long j2, long j3, long j4, boolean z, C1KA6 c1ka6, int i, JoinGroupBizContent joinGroupBizContent, long j5, long j6, int i2, 0XpJ r49, int i3) {
        this(str, j, j2, j3, j4, z, c1ka6, i, joinGroupBizContent, j5, j6, i2, 0L, false, 0, 0L, (i3 & 65536) != 0 ? 0TyY.None : null, false, false, (i3 & 524288) == 0 ? r49 : null, false);
    }

    public static C1K87 LIZ(C1K87 c1k87, long j, boolean z, int i, long j2, 0TyY r47, boolean z2, boolean z3, boolean z4, int i2) {
        boolean z5 = z4;
        boolean z6 = z3;
        long j3 = j2;
        0TyY r25 = r47;
        int i3 = i;
        boolean z7 = z;
        boolean z8 = z2;
        long j4 = j;
        String str = (i2 & 1) != 0 ? c1k87.LIZ : null;
        long j5 = (i2 & 2) != 0 ? c1k87.LIZIZ : 0L;
        long j6 = (i2 & 4) != 0 ? c1k87.LIZJ : 0L;
        long j7 = (i2 & 8) != 0 ? c1k87.LIZLLL : 0L;
        long j8 = (i2 & 16) != 0 ? c1k87.LJ : 0L;
        boolean z9 = (i2 & 32) != 0 ? c1k87.LJFF : false;
        C1KA6 c1ka6 = (i2 & 64) != 0 ? c1k87.LJI : null;
        int i4 = (i2 & 128) != 0 ? c1k87.LJII : 0;
        JoinGroupBizContent joinGroupBizContent = (i2 & 256) != 0 ? c1k87.LJIIIIZZ : null;
        long j9 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c1k87.LJIIIZ : 0L;
        long j10 = (i2 & Segment.SHARE_MINIMUM) != 0 ? c1k87.LJIIJ : 0L;
        int i5 = (i2 & 2048) != 0 ? c1k87.LJIIJJI : 0;
        if ((i2 & 4096) != 0) {
            j4 = c1k87.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            z7 = c1k87.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            i3 = c1k87.LJIILJJIL;
        }
        if ((32768 & i2) != 0) {
            j3 = c1k87.LJIILL;
        }
        if ((65536 & i2) != 0) {
            r25 = c1k87.LJIILLIIL;
        }
        if ((131072 & i2) != 0) {
            z8 = c1k87.LJIIZILJ;
        }
        if ((262144 & i2) != 0) {
            z6 = c1k87.LJIJ;
        }
        0XpJ r10 = (524288 & i2) != 0 ? c1k87.LJIJI : null;
        if ((i2 & 1048576) != 0) {
            z5 = c1k87.LJIJJ;
        }
        c1k87.getClass();
        return new C1K87(str, j5, j6, j7, j8, z9, c1ka6, i4, joinGroupBizContent, j9, j10, i5, j4, z7, i3, j3, r25, z8, z6, r10, z5);
    }

    public final boolean LIZIZ() {
        return this.LJIJ || this.LJIILIIL || this.LJIILL > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K87)) {
            return false;
        }
        C1K87 c1k87 = (C1K87) obj;
        return Intrinsics.LJI(this.LIZ, c1k87.LIZ) && this.LIZIZ == c1k87.LIZIZ && this.LIZJ == c1k87.LIZJ && this.LIZLLL == c1k87.LIZLLL && this.LJ == c1k87.LJ && this.LJFF == c1k87.LJFF && this.LJI == c1k87.LJI && this.LJII == c1k87.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1k87.LJIIIIZZ) && this.LJIIIZ == c1k87.LJIIIZ && this.LJIIJ == c1k87.LJIIJ && this.LJIIJJI == c1k87.LJIIJJI && this.LJIIL == c1k87.LJIIL && this.LJIILIIL == c1k87.LJIILIIL && this.LJIILJJIL == c1k87.LJIILJJIL && this.LJIILL == c1k87.LJIILL && this.LJIILLIIL == c1k87.LJIILLIIL && this.LJIIZILJ == c1k87.LJIIZILJ && this.LJIJ == c1k87.LJIJ && Intrinsics.LJI(this.LJIJI, c1k87.LJIJI) && this.LJIJJ == c1k87.LJIJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        JoinGroupBizContent joinGroupBizContent = this.LJIIIIZZ;
        int iHashCode2 = (((((((((((((((((((((iHashCode + (joinGroupBizContent == null ? 0 : joinGroupBizContent.hashCode())) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL) * 31) + 00fM.S2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + 00fM.T2(this.LJIJ)) * 31;
        0XpJ r0 = this.LJIJI;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LJIJJ);
    }

    public final String toString() {
        return "IncomingInvitationRecord(invitationId=" + this.LIZ + ", inviterUid=" + this.LIZIZ + ", inviterRoomId=" + this.LIZJ + ", inviterChannelId=" + this.LIZLLL + ", inviterGroupChannelId=" + this.LJ + ", isApply=" + this.LJFF + ", bizType=" + this.LJI + ", sourceType=" + this.LJII + ", bizContent=" + this.LJIIIIZZ + ", createTimeMs=" + this.LJIIIZ + ", arrivalTimeMs=" + this.LJIIJ + ", applyType=" + this.LJIIJJI + ", showTimestamp=" + this.LJIIL + ", replied=" + this.LJIILIIL + ", replyStatus=" + this.LJIILJJIL + ", replyUptime=" + this.LJIILL + ", replyState=" + this.LJIILLIIL + ", messageReported=" + this.LJIIZILJ + ", replyClicked=" + this.LJIJ + ", messageMetadata=" + this.LJIJI + ", popupReported=" + this.LJIJJ + ')';
    }
}
