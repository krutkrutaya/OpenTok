package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1K6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K6E {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final List<Long> LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public C1K6E(String str, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List<Long> list, boolean z8, boolean z9) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = z6;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = list;
        this.LJIIJ = z8;
        this.LJIIJJI = z9;
    }

    public static C1K6E LIZ(C1K6E c1k6e, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str = (i & 1) != 0 ? c1k6e.LIZ : null;
        long j = (i & 2) != 0 ? c1k6e.LIZIZ : 0L;
        boolean z5 = (i & 4) != 0 ? c1k6e.LIZJ : false;
        boolean z6 = (i & 8) != 0 ? c1k6e.LIZLLL : false;
        boolean z7 = (i & 16) != 0 ? c1k6e.LJ : false;
        boolean z8 = (i & 32) != 0 ? c1k6e.LJFF : false;
        boolean z9 = (i & 64) != 0 ? c1k6e.LJI : false;
        boolean z10 = (i & 128) != 0 ? c1k6e.LJII : false;
        boolean z11 = (i & 256) != 0 ? c1k6e.LJIIIIZZ : false;
        List<Long> list = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c1k6e.LJIIIZ : null;
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            z4 = c1k6e.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z3 = c1k6e.LJIIJJI;
        }
        c1k6e.getClass();
        return new C1K6E(str, j, z5, z6, z7, z8, z9, z10, z11, list, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K6E)) {
            return false;
        }
        C1K6E c1k6e = (C1K6E) obj;
        return Intrinsics.LJI(this.LIZ, c1k6e.LIZ) && this.LIZIZ == c1k6e.LIZIZ && this.LIZJ == c1k6e.LIZJ && this.LIZLLL == c1k6e.LIZLLL && this.LJ == c1k6e.LJ && this.LJFF == c1k6e.LJFF && this.LJI == c1k6e.LJI && this.LJII == c1k6e.LJII && this.LJIIIIZZ == c1k6e.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1k6e.LJIIIZ) && this.LJIIJ == c1k6e.LJIIJ && this.LJIIJJI == c1k6e.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "InviteePanelRecord(invitationId=" + this.LIZ + ", inviterUid=" + this.LIZIZ + ", isApply=" + this.LIZJ + ", isNR=" + this.LIZLLL + ", isNewUserEducationShowing=" + this.LJ + ", screenShareInvite=" + this.LJFF + ", screenShareEducation=" + this.LJI + ", showInterestTagFromInvitation=" + this.LJII + ", popupWhenInvite=" + this.LJIIIIZZ + ", currentInviteeUidList=" + this.LJIIIZ + ", isTurnOff=" + this.LJIIJ + ", blockCheckCounted=" + this.LJIIJJI + ')';
    }
}
