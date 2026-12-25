package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

/* renamed from: X.0iNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187410iNq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final EnigmaProductsResponse$Data$EnigmaIAPProductDetails LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C187410iNq() {
        String str = null;
        this(str, str, str, str, str, str, false, str, 4095);
    }

    public C187410iNq(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails, boolean z, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = enigmaProductsResponse$Data$EnigmaIAPProductDetails;
        this.LJIIIZ = z;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
    }

    public /* synthetic */ C187410iNq(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6, (i & 64) != 0 ? "" : null, (i & 128) != 0 ? "" : null, null, (i & 512) != 0 ? false : z, (i & 1024) != 0 ? "" : null, (i & 2048) == 0 ? str7 : "");
    }

    public static C187410iNq LIZ(C187410iNq c187410iNq, String str, String str2, String str3, String str4, String str5, String str6, String str7, EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails, String str8, int i) {
        String str9 = str6;
        String str10 = str8;
        String str11 = str4;
        String str12 = str5;
        String str13 = str3;
        EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails2 = enigmaProductsResponse$Data$EnigmaIAPProductDetails;
        String str14 = str2;
        String str15 = str7;
        String str16 = str;
        if ((i & 1) != 0) {
            str16 = c187410iNq.LIZ;
        }
        if ((i & 2) != 0) {
            str14 = c187410iNq.LIZIZ;
        }
        if ((i & 4) != 0) {
            str13 = c187410iNq.LIZJ;
        }
        if ((i & 8) != 0) {
            str11 = c187410iNq.LIZLLL;
        }
        String str17 = (i & 16) != 0 ? c187410iNq.LJ : null;
        if ((i & 32) != 0) {
            str12 = c187410iNq.LJFF;
        }
        if ((i & 64) != 0) {
            str9 = c187410iNq.LJI;
        }
        if ((i & 128) != 0) {
            str15 = c187410iNq.LJII;
        }
        if ((i & 256) != 0) {
            enigmaProductsResponse$Data$EnigmaIAPProductDetails2 = c187410iNq.LJIIIIZZ;
        }
        boolean z = (i & 512) != 0 ? c187410iNq.LJIIIZ : false;
        if ((i & 1024) != 0) {
            str10 = c187410iNq.LJIIJ;
        }
        String str18 = (i & 2048) != 0 ? c187410iNq.LJIIJJI : null;
        c187410iNq.getClass();
        return new C187410iNq(str16, str14, str13, str11, str17, str12, str9, str15, enigmaProductsResponse$Data$EnigmaIAPProductDetails2, z, str10, str18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187410iNq)) {
            return false;
        }
        C187410iNq c187410iNq = (C187410iNq) obj;
        return Intrinsics.LJI(this.LIZ, c187410iNq.LIZ) && Intrinsics.LJI(this.LIZIZ, c187410iNq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187410iNq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187410iNq.LIZLLL) && Intrinsics.LJI(this.LJ, c187410iNq.LJ) && Intrinsics.LJI(this.LJFF, c187410iNq.LJFF) && Intrinsics.LJI(this.LJI, c187410iNq.LJI) && Intrinsics.LJI(this.LJII, c187410iNq.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c187410iNq.LJIIIIZZ) && this.LJIIIZ == c187410iNq.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c187410iNq.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c187410iNq.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails = this.LJIIIIZZ;
        return ((((((iHashCode + (enigmaProductsResponse$Data$EnigmaIAPProductDetails == null ? 0 : enigmaProductsResponse$Data$EnigmaIAPProductDetails.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "CardInfo(title=" + this.LIZ + ", price=" + this.LIZIZ + ", priceStrike=" + this.LIZJ + ", subPrice=" + this.LIZLLL + ", discount=" + this.LJ + ", totalPrice=" + this.LJFF + ", productId=" + this.LJI + ", mpSkuId=" + this.LJII + ", productDetail=" + this.LJIIIIZZ + ", isMonthly=" + this.LJIIIZ + ", discountedPrice=" + this.LJIIJ + ", termsAndConditions=" + this.LJIIJJI + ')';
    }
}
