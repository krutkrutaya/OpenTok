package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19200UgA extends C0VAY {
    public final long LIZ;
    public final long LIZIZ;
    public final C0TlZ LIZJ;
    public final boolean LIZLLL;
    public final 1bcn LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final long LJIILLIIL;
    public final boolean LJIIZILJ;
    public final String LJIJ;
    public final 0Nkj LJIJI;

    public C19200UgA(long j, long j2, C0TlZ c0TlZ, boolean z, 1bcn r28, Integer num, Integer num2, boolean z2, int i, long j3, int i2, int i3, boolean z3, int i4, String str, long j4, boolean z4, String str2, 0Nkj r44, int i5) {
        long j5 = j3;
        int i6 = i2;
        int i7 = i;
        boolean z5 = z2;
        Integer num3 = num2;
        Integer num4 = num;
        1bcn r19 = r28;
        0Nkj r2 = r44;
        boolean z6 = z4;
        long j6 = j4;
        String str3 = str;
        int i8 = i4;
        String str4 = str2;
        boolean z7 = z3;
        int i9 = i3;
        boolean z8 = (i5 & 8) != 0 ? true : z;
        r19 = (i5 & 16) != 0 ? 1bcn.DirectAgree : r19;
        num4 = (i5 & 32) != 0 ? null : num4;
        num3 = (i5 & 64) != 0 ? null : num3;
        z5 = (i5 & 128) != 0 ? false : z5;
        i7 = (i5 & 256) != 0 ? 0 : i7;
        j5 = (i5 & 512) != 0 ? 0L : j5;
        i6 = (i5 & 1024) != 0 ? 0 : i6;
        i9 = (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? -1 : i9;
        z7 = (i5 & 8192) != 0 ? false : z7;
        i8 = (i5 & 16384) != 0 ? 2 : i8;
        str3 = (32768 & i5) != 0 ? null : str3;
        j6 = (65536 & i5) != 0 ? 0L : j6;
        z6 = (131072 & i5) != 0 ? false : z6;
        str4 = (262144 & i5) != 0 ? "" : str4;
        r2 = (i5 & 524288) != 0 ? null : r2;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c0TlZ;
        this.LIZLLL = z8;
        this.LJ = r19;
        this.LJFF = num4;
        this.LJI = num3;
        this.LJII = z5;
        this.LJIIIIZZ = i7;
        this.LJIIIZ = j5;
        this.LJIIJ = i6;
        this.LJIIJJI = 0;
        this.LJIIL = i9;
        this.LJIILIIL = z7;
        this.LJIILJJIL = i8;
        this.LJIILL = str3;
        this.LJIILLIIL = j6;
        this.LJIIZILJ = z6;
        this.LJIJ = str4;
        this.LJIJI = r2;
    }

    @Override // X.C0VAY
    public final 0Nkj LIZ() {
        return this.LJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19200UgA)) {
            return false;
        }
        C19200UgA c19200UgA = (C19200UgA) obj;
        return this.LIZ == c19200UgA.LIZ && this.LIZIZ == c19200UgA.LIZIZ && Intrinsics.LJI(this.LIZJ, c19200UgA.LIZJ) && this.LIZLLL == c19200UgA.LIZLLL && this.LJ == c19200UgA.LJ && Intrinsics.LJI(this.LJFF, c19200UgA.LJFF) && Intrinsics.LJI(this.LJI, c19200UgA.LJI) && this.LJII == c19200UgA.LJII && this.LJIIIIZZ == c19200UgA.LJIIIIZZ && this.LJIIIZ == c19200UgA.LJIIIZ && this.LJIIJ == c19200UgA.LJIIJ && this.LJIIJJI == c19200UgA.LJIIJJI && this.LJIIL == c19200UgA.LJIIL && this.LJIILIIL == c19200UgA.LJIILIIL && this.LJIILJJIL == c19200UgA.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c19200UgA.LJIILL) && this.LJIILLIIL == c19200UgA.LJIILLIIL && this.LJIIZILJ == c19200UgA.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c19200UgA.LJIJ) && this.LJIJI == c19200UgA.LJIJI;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        C0TlZ c0TlZ = this.LIZJ;
        int iHashCode = (((((iS2 + (c0TlZ == null ? 0 : c0TlZ.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        int iHashCode3 = (((((((((((((((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL) * 31;
        String str = this.LJIILL;
        int iHashCode4 = (((((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + this.LJIJ.hashCode()) * 31;
        0Nkj r0 = this.LJIJI;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "AgreeLinkMic(linkType=" + this.LIZ + ", anchorId=" + this.LIZIZ + ", enterCtx=" + this.LIZJ + ", useApplyDirectUpAbility=" + this.LIZLLL + ", applyIntent=" + this.LJ + ", shareRevenueSetting=" + this.LJFF + ", shareRevenueSettingRatio=" + this.LJI + ", followAnchor=" + this.LJII + ", inviterRole=" + this.LJIIIIZZ + ", inviterUserId=" + this.LJIIIZ + ", isTurnOffInvitation=" + this.LJIIJ + ", strategy=" + this.LJIIJJI + ", position=" + this.LJIIL + ", applyingGuide=" + this.LJIILIIL + ", source=" + this.LJIILJJIL + ", originRequestParam=" + this.LJIILL + ", joinGameSessionId=" + this.LJIILLIIL + ", lineupResumeLink=" + this.LJIIZILJ + ", linkerSessionId=" + this.LJIJ + ", callSite=" + this.LJIJI + ')';
    }
}
