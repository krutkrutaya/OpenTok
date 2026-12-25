package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5G {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1G5G() {
        String str = null;
        this(str, str, str, str, str, str, str, str, 131071);
    }

    public /* synthetic */ C1G5G(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 16) != 0 ? "" : null, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? "" : str6, (i & 256) != 0 ? "" : str7, false, (i & 512) == 0 ? str8 : "", null, false, null, null, null, null, null);
    }

    public C1G5G(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, String str10, boolean z2, String str11, String str12, String str13, String str14, String str15) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = str14;
        this.LJIILL = str15;
        this.LJIILLIIL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G5G)) {
            return false;
        }
        C1G5G c1g5g = (C1G5G) obj;
        return Intrinsics.LJI(this.LIZ, c1g5g.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g5g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g5g.LIZJ) && this.LIZLLL == c1g5g.LIZLLL && Intrinsics.LJI(this.LJ, c1g5g.LJ) && Intrinsics.LJI(this.LJFF, c1g5g.LJFF) && Intrinsics.LJI(this.LJI, c1g5g.LJI) && Intrinsics.LJI(this.LJII, c1g5g.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1g5g.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1g5g.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1g5g.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1g5g.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1g5g.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1g5g.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1g5g.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1g5g.LJIILL) && this.LJIILLIIL == c1g5g.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str = this.LJIIJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIILJJIL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILL;
        return ((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIILLIIL);
    }

    public final String toString() {
        return "BiometricParams(enterFrom=" + this.LIZ + ", pipoProductCode=" + this.LIZIZ + ", scene=" + this.LIZJ + ", useProbeRiskInfo=" + this.LIZLLL + ", riskInfoProbeEntrance=" + this.LJ + ", walletUserId=" + this.LJFF + ", host=" + this.LJI + ", sessionId=" + this.LJII + ", flowType=" + this.LJIIIIZZ + ", did=" + this.LJIIIZ + ", pageTitle=" + this.LJIIJ + ", pageImage=" + this.LJIIJJI + ", pageImageDark=" + this.LJIIL + ", pageInstructions=" + this.LJIILIIL + ", pagePrimaryBtnText=" + this.LJIILJJIL + ", skipBtn=" + this.LJIILL + ", skipGuide=" + this.LJIILLIIL + ')';
    }
}
