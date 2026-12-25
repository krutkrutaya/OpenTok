package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129221CCf {
    public static final C129251CCi Companion = new Object() { // from class: X.1CCi
        public final 092n<C129221CCf> serializer() {
            return 1U7e.LIZ;
        }
    };
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;
    public final C129231CCg LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final int LJIIL;
    public final C129211CCe LJIILIIL;
    public final String LJIILJJIL;

    public C129221CCf() {
        this.LIZ = "";
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0L;
        this.LJFF = 0;
        this.LJI = 0L;
        this.LJII = null;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = 0;
        this.LJIILIIL = null;
        this.LJIILJJIL = "";
    }

    public /* synthetic */ C129221CCf(int i, String str, int i2, int i3, int i4, long j, int i5, long j2, C129231CCg c129231CCg, long j3, long j4, long j5, long j6, int i6, C129211CCe c129211CCe, String str2) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7e.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = "";
        } else {
            this.LIZ = str;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 0;
        } else {
            this.LIZIZ = i2;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 0;
        } else {
            this.LIZJ = i3;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 0;
        } else {
            this.LIZLLL = i4;
        }
        if ((i & 16) == 0) {
            this.LJ = 0L;
        } else {
            this.LJ = j;
        }
        if ((i & 32) == 0) {
            this.LJFF = 0;
        } else {
            this.LJFF = i5;
        }
        if ((i & 64) == 0) {
            this.LJI = 0L;
        } else {
            this.LJI = j2;
        }
        if ((i & 128) == 0) {
            this.LJII = null;
        } else {
            this.LJII = c129231CCg;
        }
        if ((i & 256) == 0) {
            this.LJIIIIZZ = 0L;
        } else {
            this.LJIIIIZZ = j3;
        }
        if ((i & 512) == 0) {
            this.LJIIIZ = 0L;
        } else {
            this.LJIIIZ = j4;
        }
        if ((i & 1024) == 0) {
            this.LJIIJ = 0L;
        } else {
            this.LJIIJ = j5;
        }
        this.LJIIJJI = (i & 2048) != 0 ? j6 : 0L;
        if ((i & 4096) == 0) {
            this.LJIIL = 0;
        } else {
            this.LJIIL = i6;
        }
        if ((i & 8192) == 0) {
            this.LJIILIIL = null;
        } else {
            this.LJIILIIL = c129211CCe;
        }
        if ((i & 16384) == 0) {
            this.LJIILJJIL = "";
        } else {
            this.LJIILJJIL = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129221CCf)) {
            return false;
        }
        C129221CCf c129221CCf = (C129221CCf) obj;
        return Intrinsics.LJI(this.LIZ, c129221CCf.LIZ) && this.LIZIZ == c129221CCf.LIZIZ && this.LIZJ == c129221CCf.LIZJ && this.LIZLLL == c129221CCf.LIZLLL && this.LJ == c129221CCf.LJ && this.LJFF == c129221CCf.LJFF && this.LJI == c129221CCf.LJI && Intrinsics.LJI(this.LJII, c129221CCf.LJII) && this.LJIIIIZZ == c129221CCf.LJIIIIZZ && this.LJIIIZ == c129221CCf.LJIIIZ && this.LJIIJ == c129221CCf.LJIIJ && this.LJIIJJI == c129221CCf.LJIIJJI && this.LJIIL == c129221CCf.LJIIL && Intrinsics.LJI(this.LJIILIIL, c129221CCf.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c129221CCf.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31;
        C129231CCg c129231CCg = this.LJII;
        int iHashCode2 = (((((((((((iHashCode + (c129231CCg == null ? 0 : c129231CCg.hashCode())) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + this.LJIIL) * 31;
        C129211CCe c129211CCe = this.LJIILIIL;
        return ((iHashCode2 + (c129211CCe != null ? c129211CCe.hashCode() : 0)) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "ClothoWireMatchState(ticketId=" + this.LIZ + ", matchType=" + this.LIZIZ + ", matchEntry=" + this.LIZJ + ", status=" + this.LIZLLL + ", userId=" + this.LJ + ", subjectType=" + this.LJFF + ", subjectId=" + this.LJI + ", targetItem=" + this.LJII + ", matchRound=" + this.LJIIIIZZ + ", expireAtMs=" + this.LJIIIZ + ", createTimeMs=" + this.LJIIJ + ", updateTimeMs=" + this.LJIIJJI + ", tenantId=" + this.LJIIL + ", buddyUpState=" + this.LJIILIIL + ", linkerSessionId=" + this.LJIILJJIL + ')';
    }
}
