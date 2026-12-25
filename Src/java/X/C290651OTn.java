package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290651OTn {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C290651OTn() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C290651OTn(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = num3;
        this.LJ = num4;
        this.LJFF = num5;
        this.LJI = num6;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
        this.LJIIL = str7;
        this.LJIILIIL = str8;
        this.LJIILJJIL = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290651OTn)) {
            return false;
        }
        C290651OTn c290651OTn = (C290651OTn) obj;
        return Intrinsics.LJI(this.LIZ, c290651OTn.LIZ) && Intrinsics.LJI(this.LIZIZ, c290651OTn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290651OTn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290651OTn.LIZLLL) && Intrinsics.LJI(this.LJ, c290651OTn.LJ) && Intrinsics.LJI(this.LJFF, c290651OTn.LJFF) && Intrinsics.LJI(this.LJI, c290651OTn.LJI) && Intrinsics.LJI(this.LJII, c290651OTn.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c290651OTn.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c290651OTn.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c290651OTn.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c290651OTn.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c290651OTn.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c290651OTn.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c290651OTn.LJIILJJIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJJI;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIL;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIILIIL;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILJJIL;
        return iHashCode14 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "AnchorV2StyleABSpec(backgroundColor=" + this.LIZ + ", marginStartDp=" + this.LIZIZ + ", marginEndDp=" + this.LIZJ + ", paddingStartDp=" + this.LIZLLL + ", paddingEndDp=" + this.LJ + ", minHeightDp=" + this.LJFF + ", cornerRadiusDp=" + this.LJI + ", titleFont=" + this.LJII + ", descriptionFont=" + this.LJIIIIZZ + ", ctaFont=" + this.LJIIIZ + ", multiCountFont=" + this.LJIIJ + ", titleColor=" + this.LJIIJJI + ", descriptionColor=" + this.LJIIL + ", ctaColor=" + this.LJIILIIL + ", multiCountColor=" + this.LJIILJJIL + ')';
    }
}
