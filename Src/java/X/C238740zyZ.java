package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238740zyZ {
    public final String LIZ;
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
    public final AbstractC239360zzZ LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final InterfaceC239500zzn LJIILLIIL;

    public C238740zyZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, AbstractC239360zzZ abstractC239360zzZ, String str12, String str13, String str14, int i, InterfaceC239500zzn interfaceC239500zzn) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = str11;
        this.LJIIJJI = abstractC239360zzZ;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = str14;
        this.LJIILL = i;
        this.LJIILLIIL = interfaceC239500zzn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238740zyZ)) {
            return false;
        }
        C238740zyZ c238740zyZ = (C238740zyZ) obj;
        return Intrinsics.LJI(this.LIZ, c238740zyZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c238740zyZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238740zyZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238740zyZ.LIZLLL) && Intrinsics.LJI(this.LJ, c238740zyZ.LJ) && Intrinsics.LJI(this.LJFF, c238740zyZ.LJFF) && Intrinsics.LJI(this.LJI, c238740zyZ.LJI) && Intrinsics.LJI(this.LJII, c238740zyZ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c238740zyZ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238740zyZ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c238740zyZ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c238740zyZ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c238740zyZ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c238740zyZ.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c238740zyZ.LJIILJJIL) && this.LJIILL == c238740zyZ.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c238740zyZ.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (((((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str8 = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILIIL;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIILJJIL;
        return ((((iHashCode10 + (str10 != null ? str10.hashCode() : 0)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "CartItemUi(itemId=" + this.LIZ + ", imageUrl=" + this.LIZIZ + ", discountText=" + this.LIZJ + ", priceText=" + this.LIZLLL + ", originalPriceText=" + this.LJ + ", sellerDomainForDisplay=" + this.LJFF + ", sellerUrl=" + this.LJI + ", title=" + this.LJII + ", skuText=" + this.LJIIIIZZ + ", tagText=" + this.LJIIIZ + ", quantityText=" + this.LJIIJ + ", abnormalState=" + this.LJIIJJI + ", externalShopId=" + this.LJIIL + ", skuId=" + this.LJIILIIL + ", productId=" + this.LJIILJJIL + ", quantity=" + this.LJIILL + ", operationState=" + this.LJIILLIIL + ')';
    }
}
