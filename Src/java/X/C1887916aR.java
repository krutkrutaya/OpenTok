package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1887916aR {
    public static final C1887916aR LJIL = new C1887916aR(0, null, null, null, null, null, null, null, null, null, null, null, null, false, false, 0, null, null, null, null, false, 4194303);
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final int LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final boolean LJIJJ;
    public final List<Object> LJIJJLI;

    public C1887916aR() {
        this(0L, null, null, null, null, null, null, null, null, null, null, null, null, false, false, 0, null, null, null, null, false, 4194303);
    }

    public C1887916aR(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, int i, String str13, String str14, String str15, String str16, boolean z3, int i2) {
        String str17 = str2;
        String str18 = str;
        String str19 = str11;
        String str20 = str10;
        String str21 = str9;
        String str22 = str8;
        String str23 = str7;
        String str24 = str6;
        String str25 = str5;
        String str26 = str4;
        String str27 = str3;
        String str28 = str15;
        String str29 = str13;
        boolean z4 = z2;
        boolean z5 = z3;
        boolean z6 = z;
        int i3 = i;
        String str30 = str14;
        String str31 = str12;
        long j2 = (i2 & 1) != 0 ? 0L : j;
        str18 = (i2 & 2) != 0 ? "" : str18;
        str17 = (i2 & 4) != 0 ? "" : str17;
        str27 = (i2 & 8) != 0 ? "" : str27;
        str26 = (i2 & 16) != 0 ? "" : str26;
        str25 = (i2 & 32) != 0 ? "" : str25;
        str24 = (i2 & 64) != 0 ? "" : str24;
        str23 = (i2 & 128) != 0 ? "" : str23;
        str22 = (i2 & 256) != 0 ? "" : str22;
        str21 = (i2 & 512) != 0 ? "" : str21;
        str20 = (i2 & 1024) != 0 ? "" : str20;
        str19 = (i2 & 2048) != 0 ? "" : str19;
        str31 = (i2 & 4096) != 0 ? "" : str31;
        z6 = (i2 & 8192) != 0 ? true : z6;
        z4 = (i2 & 16384) != 0 ? false : z4;
        i3 = (32768 & i2) != 0 ? 0 : i3;
        str29 = (65536 & i2) != 0 ? "" : str29;
        str30 = (131072 & i2) != 0 ? "" : str30;
        str28 = (262144 & i2) != 0 ? "" : str28;
        String str32 = (524288 & i2) == 0 ? str16 : "";
        z5 = (1048576 & i2) != 0 ? false : z5;
        03FD r0 = (i2 & 2097152) != 0 ? 03FD.INSTANCE : null;
        this.LIZ = j2;
        this.LIZIZ = str18;
        this.LIZJ = str17;
        this.LIZLLL = str27;
        this.LJ = str26;
        this.LJFF = str25;
        this.LJI = str24;
        this.LJII = str23;
        this.LJIIIIZZ = str22;
        this.LJIIIZ = str21;
        this.LJIIJ = str20;
        this.LJIIJJI = str19;
        this.LJIIL = str31;
        this.LJIILIIL = z6;
        this.LJIILJJIL = z4;
        this.LJIILL = i3;
        this.LJIILLIIL = str29;
        this.LJIIZILJ = str30;
        this.LJIJ = str28;
        this.LJIJI = str32;
        this.LJIJJ = z5;
        this.LJIJJLI = r0;
    }

    public final C1896816bs LIZ() {
        String str = this.LIZIZ;
        String strValueOf = this.LJIJ;
        if (strValueOf.length() == 0) {
            strValueOf = String.valueOf(this.LIZ);
        }
        return new C1896816bs(str, strValueOf, this.LJFF, this.LJIILIIL, 0, this.LJIJI, this.LIZLLL, this.LJI, this.LJIIJJI, Boolean.valueOf(this.LJIILJJIL), this.LJIIL, this.LJIIIIZZ, this.LJIIZILJ, this.LJIILLIIL, this.LJII, false, null, false, null, this.LJIILL, null, this.LJIIJ, this.LJ, this.LJIIIZ, this.LIZJ, 0, null, 0L, 0L, this.LJIJJ, -128056560, 13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1887916aR)) {
            return false;
        }
        C1887916aR c1887916aR = (C1887916aR) obj;
        return this.LIZ == c1887916aR.LIZ && Intrinsics.LJI(this.LIZIZ, c1887916aR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1887916aR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1887916aR.LIZLLL) && Intrinsics.LJI(this.LJ, c1887916aR.LJ) && Intrinsics.LJI(this.LJFF, c1887916aR.LJFF) && Intrinsics.LJI(this.LJI, c1887916aR.LJI) && Intrinsics.LJI(this.LJII, c1887916aR.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1887916aR.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1887916aR.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1887916aR.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1887916aR.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1887916aR.LJIIL) && this.LJIILIIL == c1887916aR.LJIILIIL && this.LJIILJJIL == c1887916aR.LJIILJJIL && this.LJIILL == c1887916aR.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c1887916aR.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1887916aR.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1887916aR.LJIJ) && Intrinsics.LJI(this.LJIJI, c1887916aR.LJIJI) && this.LJIJJ == c1887916aR.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c1887916aR.LJIJJLI);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + 00fM.T2(this.LJIJJ)) * 31) + this.LJIJJLI.hashCode();
    }

    public final String toString() {
        return "SubscriptionPackageDto(creatorId=" + this.LIZ + ", creatorSecUid=" + this.LIZIZ + ", anchorName=" + this.LIZJ + ", packageId=" + this.LIZLLL + ", currentPackageId=" + this.LJ + ", fromId=" + this.LJFF + ", showEntrance=" + this.LJI + ", roomId=" + this.LJII + ", subscribeState=" + this.LJIIIIZZ + ", pageType=" + this.LJIIIZ + ", requestExtraParam=" + this.LJIIJ + ", groupId=" + this.LJIIJJI + ", fromSubEnter=" + this.LJIIL + ", allowCache=" + this.LJIILIIL + ", isInLiveRoom=" + this.LJIILJJIL + ", openBenefitPage=" + this.LJIILL + ", privilegePageType=" + this.LJIILLIIL + ", privilegeShowType=" + this.LJIIZILJ + ", anchorId=" + this.LJIJ + ", subSource=" + this.LJIJI + ", canUseDefaultPackage=" + this.LJIJJ + ", privileges=" + this.LJIJJLI + ')';
    }
}
