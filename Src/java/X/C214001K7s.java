package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214001K7s {
    public final long LIZ;
    public final C1KCX LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final C220211KVp LJIIJJI;
    public final Map<String, String> LJIIL;
    public final C1KA6 LJIILIIL;
    public final AbstractC216881KIu LJIILJJIL;
    public final boolean LJIILL;
    public final long LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final boolean LJIJI;
    public final int LJIJJ;

    public C214001K7s() {
        throw null;
    }

    public C214001K7s(long j, C1KCX c1kcx, long j2, long j3, String str, String str2, String str3, int i, String str4, String str5, String str6, C220211KVp c220211KVp, Map map, C1KA6 c1ka6, AbstractC216881KIu abstractC216881KIu, boolean z, long j4, String str7, String str8, boolean z2, int i2) {
        this.LIZ = j;
        this.LIZIZ = c1kcx;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = i;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = c220211KVp;
        this.LJIIL = map;
        this.LJIILIIL = c1ka6;
        this.LJIILJJIL = abstractC216881KIu;
        this.LJIILL = z;
        this.LJIILLIIL = j4;
        this.LJIIZILJ = str7;
        this.LJIJ = str8;
        this.LJIJI = z2;
        this.LJIJJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214001K7s)) {
            return false;
        }
        C214001K7s c214001K7s = (C214001K7s) obj;
        return this.LIZ == c214001K7s.LIZ && this.LIZIZ == c214001K7s.LIZIZ && this.LIZJ == c214001K7s.LIZJ && this.LIZLLL == c214001K7s.LIZLLL && Intrinsics.LJI(this.LJ, c214001K7s.LJ) && Intrinsics.LJI(this.LJFF, c214001K7s.LJFF) && Intrinsics.LJI(this.LJI, c214001K7s.LJI) && this.LJII == c214001K7s.LJII && Intrinsics.LJI(this.LJIIIIZZ, c214001K7s.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c214001K7s.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c214001K7s.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c214001K7s.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c214001K7s.LJIIL) && this.LJIILIIL == c214001K7s.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c214001K7s.LJIILJJIL) && this.LJIILL == c214001K7s.LJIILL && this.LJIILLIIL == c214001K7s.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c214001K7s.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c214001K7s.LJIJ) && this.LJIJI == c214001K7s.LJIJI && this.LJIJJ == c214001K7s.LJIJJ;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        C220211KVp c220211KVp = this.LJIIJJI;
        int iS22 = (((iS2 + (c220211KVp == null ? 0 : 00fM.S2(c220211KVp.LL))) * 31) + this.LJIIL.hashCode()) * 31;
        C1KA6 c1ka6 = this.LJIILIIL;
        int iHashCode = (iS22 + (c1ka6 == null ? 0 : c1ka6.hashCode())) * 31;
        AbstractC216881KIu abstractC216881KIu = this.LJIILJJIL;
        return ((((((((((((iHashCode + (abstractC216881KIu != null ? abstractC216881KIu.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + 00fM.T2(this.LJIJI)) * 31) + this.LJIJJ;
    }

    public final String toString() {
        return "CoHostInvitationRequest(roomId=" + this.LIZ + ", direction=" + this.LIZIZ + ", inviteeUserId=" + this.LIZJ + ", inviteeRoomId=" + this.LIZLLL + ", inviteeChannelId=" + this.LJ + ", inviteeGroupChannelId=" + this.LJFF + ", inviteeLinkmicId=" + this.LJI + ", sourceType=" + this.LJII + ", entrance=" + this.LJIIIIZZ + ", requestId=" + this.LJIIIZ + ", bizParam=" + this.LJIIJ + ", timeoutMs=" + this.LJIIJJI + ", playerAttributes=" + this.LJIIL + ", bizType=" + this.LJIILIIL + ", negotiationParams=" + this.LJIILJJIL + ", checkPerceptionCenter=" + this.LJIILL + ", tagType=" + this.LJIILLIIL + ", tagValue=" + this.LJIIZILJ + ", algoRequestId=" + this.LJIJ + ", isMissedInvite=" + this.LJIJI + ", forceInsertType=" + this.LJIJJ + ')';
    }
}
