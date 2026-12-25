package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118170kh7 implements 1NmT {
    public final String LIZIZ;
    public final PromotionLabel LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final int LJI;
    public final SinglePriceHideInfo LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;

    public C118170kh7() {
        this(0);
    }

    public /* synthetic */ C118170kh7(int i) {
        this(null, null, null, false, null, EnumC118240khE.NORMAL.getValue(), null, null, null, 1, null, null, null, 0, false);
    }

    public C118170kh7(String str, PromotionLabel promotionLabel, String str2, boolean z, String str3, int i, SinglePriceHideInfo singlePriceHideInfo, String str4, String str5, int i2, String str6, String str7, String str8, int i3, boolean z2) {
        this.LIZIZ = str;
        this.LIZJ = promotionLabel;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = str3;
        this.LJI = i;
        this.LJII = singlePriceHideInfo;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = i2;
        this.LJIIJJI = str6;
        this.LJIIL = str7;
        this.LJIILIIL = str8;
        this.LJIILJJIL = i3;
        this.LJIILL = z2;
    }

    public final String LIZ() {
        return this.LJIIJJI;
    }

    public final String LIZIZ() {
        return this.LIZLLL;
    }

    public final int LIZJ() {
        return this.LJI;
    }

    public final SinglePriceHideInfo LIZLLL() {
        return this.LJII;
    }

    public final String LJ() {
        return this.LJFF;
    }

    public final String LJFF() {
        return this.LIZIZ;
    }

    public final int LJI() {
        return this.LJIILJJIL;
    }

    public final String LJII() {
        return this.LJIIIZ;
    }

    public final boolean LJIIIIZZ() {
        return this.LJIILL;
    }

    public final String LJIIIZ() {
        return this.LJIIIIZZ;
    }

    public final String LJIIJ() {
        return this.LJIIL;
    }

    public final int LJIIJJI() {
        return this.LJIIJ;
    }

    public final boolean LJIIL() {
        return this.LJ;
    }

    public final String LJIILIIL() {
        return this.LJIILIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118170kh7)) {
            return false;
        }
        C118170kh7 c118170kh7 = (C118170kh7) obj;
        return Intrinsics.LJI(this.LIZIZ, c118170kh7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c118170kh7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c118170kh7.LIZLLL) && this.LJ == c118170kh7.LJ && Intrinsics.LJI(this.LJFF, c118170kh7.LJFF) && this.LJI == c118170kh7.LJI && Intrinsics.LJI(this.LJII, c118170kh7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c118170kh7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c118170kh7.LJIIIZ) && this.LJIIJ == c118170kh7.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c118170kh7.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c118170kh7.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c118170kh7.LJIILIIL) && this.LJIILJJIL == c118170kh7.LJIILJJIL && this.LJIILL == c118170kh7.LJIILL;
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PromotionLabel promotionLabel = this.LIZJ;
        int iHashCode2 = (iHashCode + (promotionLabel == null ? 0 : promotionLabel.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJI) * 31;
        SinglePriceHideInfo singlePriceHideInfo = this.LJII;
        int iHashCode5 = (iHashCode4 + (singlePriceHideInfo == null ? 0 : singlePriceHideInfo.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode7 = (((iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJIIJ) * 31;
        String str6 = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIILIIL;
        return ((((iHashCode9 + (str8 != null ? str8.hashCode() : 0)) * 31) + this.LJIILJJIL) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "SeaPriceUiModel(discount=" + this.LIZIZ + ", priceLabel=" + this.LIZJ + ", pricePrefix=" + this.LIZLLL + ", needIcon=" + this.LJ + ", originPriceFormat=" + this.LJFF + ", priceDisplayMode=" + this.LJI + ", priceHideInfo=" + this.LJII + ", currencyName=" + this.LJIIIIZZ + ", currencySymbol=" + this.LJIIIZ + ", currencyShowMode=" + this.LJIIJ + ", salePriceIntegerPartFormat=" + this.LJIIJJI + ", salePriceDecimalPartFormat=" + this.LJIIL + ", decimalPointSymbol=" + this.LJIILIIL + ", symbolPosition=" + this.LJIILJJIL + ", showCurrencySpace=" + this.LJIILL + ')';
    }
}
