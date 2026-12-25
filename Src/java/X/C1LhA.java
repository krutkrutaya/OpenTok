package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LhA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final Boolean LJIIZILJ;
    public final String LJIJ;
    public int LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public int LJIL;
    public int LJJ;

    public C1LhA() {
        this(0);
    }

    public /* synthetic */ C1LhA(int i) {
        this("", "", "", "", "", false, false, false, "", "", "", "", 0, "", "", "", "", null, "");
    }

    public C1LhA(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, String str6, String str7, String str8, String str9, int i, String str10, String str11, String str12, String str13, Boolean bool, String str14) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = i;
        this.LJIILIIL = str10;
        this.LJIILJJIL = str11;
        this.LJIILL = str12;
        this.LJIILLIIL = str13;
        this.LJIIZILJ = bool;
        this.LJIJ = str14;
        this.LJIJI = -1;
        this.LJIJJ = "";
        this.LJIJJLI = "";
    }

    public final void LIZ(String str) {
        this.LJIJJ = str;
    }

    public final void LIZIZ(String str) {
        this.LJIJJLI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LhA)) {
            return false;
        }
        C1LhA c1LhA = (C1LhA) obj;
        return Intrinsics.LJI(this.LIZ, c1LhA.LIZ) && Intrinsics.LJI(this.LIZIZ, c1LhA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1LhA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1LhA.LIZLLL) && Intrinsics.LJI(this.LJ, c1LhA.LJ) && this.LJFF == c1LhA.LJFF && this.LJI == c1LhA.LJI && this.LJII == c1LhA.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1LhA.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1LhA.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1LhA.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1LhA.LJIIJJI) && this.LJIIL == c1LhA.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1LhA.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1LhA.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1LhA.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1LhA.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1LhA.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1LhA.LJIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31;
        Boolean bool = this.LJIIZILJ;
        return ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        return "QuickCreateCreationAttribution(creationId=" + this.LIZ + ", followGroupId=" + this.LIZIZ + ", originalMusicUgid=" + this.LIZJ + ", originalMusicId=" + this.LIZLLL + ", musicType=" + this.LJ + ", isFirstEntry=" + this.LJFF + ", hasUploadPermission=" + this.LJI + ", hasPickPermission=" + this.LJII + ", templateId=" + this.LJIIIIZZ + ", onlineResourceId=" + this.LJIIIZ + ", emojiResourceId=" + this.LJIIJ + ", replaceMusicId=" + this.LJIIJJI + ", cardPosition=" + this.LJIIL + ", cardType=" + this.LJIILIIL + ", cardTypeLevel1=" + this.LJIILJJIL + ", cardTypeLevel2=" + this.LJIILL + ", cardTypeLevel3ResourceId=" + this.LJIILLIIL + ", isAutoPick=" + this.LJIIZILJ + ", exitMethod=" + this.LJIJ + ')';
    }
}
