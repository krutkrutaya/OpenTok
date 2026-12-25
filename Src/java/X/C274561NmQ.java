package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274561NmQ {
    public final CustomColor LIZ;
    public final CustomColor LIZIZ;
    public final CustomColor LIZJ;
    public final CustomColor LIZLLL;
    public final CustomColor LJ;
    public final CustomColor LJFF;
    public final CustomColor LJI;
    public final Integer LJII;
    public final CustomColor LJIIIIZZ;
    public final Integer LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C274561NmQ() {
        CustomColor customColor = null;
        this(customColor, customColor, customColor, customColor, customColor, customColor, customColor, 1023);
    }

    public /* synthetic */ C274561NmQ(CustomColor customColor, CustomColor customColor2, CustomColor customColor3, CustomColor customColor4, CustomColor customColor5, CustomColor customColor6, CustomColor customColor7, int i) {
        this((i & 1) != 0 ? null : customColor, (i & 2) != 0 ? null : customColor2, (i & 4) != 0 ? null : customColor3, (i & 8) != 0 ? null : customColor4, (i & 16) != 0 ? null : customColor5, (i & 32) != 0 ? null : customColor6, (i & 64) != 0 ? null : customColor7, null, null, null);
    }

    public C274561NmQ(CustomColor customColor, CustomColor customColor2, CustomColor customColor3, CustomColor customColor4, CustomColor customColor5, CustomColor customColor6, CustomColor customColor7, Integer num, CustomColor customColor8, Integer num2) {
        this.LIZ = customColor;
        this.LIZIZ = customColor2;
        this.LIZJ = customColor3;
        this.LIZLLL = customColor4;
        this.LJ = customColor5;
        this.LJFF = customColor6;
        this.LJI = customColor7;
        this.LJII = num;
        this.LJIIIIZZ = customColor8;
        this.LJIIIZ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274561NmQ)) {
            return false;
        }
        C274561NmQ c274561NmQ = (C274561NmQ) obj;
        return Intrinsics.LJI(this.LIZ, c274561NmQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c274561NmQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274561NmQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274561NmQ.LIZLLL) && Intrinsics.LJI(this.LJ, c274561NmQ.LJ) && Intrinsics.LJI(this.LJFF, c274561NmQ.LJFF) && Intrinsics.LJI(this.LJI, c274561NmQ.LJI) && Intrinsics.LJI(this.LJII, c274561NmQ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c274561NmQ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c274561NmQ.LJIIIZ);
    }

    public final int hashCode() {
        CustomColor customColor = this.LIZ;
        int iHashCode = (customColor == null ? 0 : customColor.hashCode()) * 31;
        CustomColor customColor2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        CustomColor customColor3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (customColor3 == null ? 0 : customColor3.hashCode())) * 31;
        CustomColor customColor4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (customColor4 == null ? 0 : customColor4.hashCode())) * 31;
        CustomColor customColor5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (customColor5 == null ? 0 : customColor5.hashCode())) * 31;
        CustomColor customColor6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (customColor6 == null ? 0 : customColor6.hashCode())) * 31;
        CustomColor customColor7 = this.LJI;
        int iHashCode7 = (iHashCode6 + (customColor7 == null ? 0 : customColor7.hashCode())) * 31;
        Integer num = this.LJII;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        CustomColor customColor8 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (customColor8 == null ? 0 : customColor8.hashCode())) * 31;
        Integer num2 = this.LJIIIZ;
        return iHashCode9 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpProductPriceStyleV2(discountTextColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", discountBgColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", realPriceIntervalTipTextColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", realPriceCurrencySymbolTextColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", realPriceOrAmountNumberTextColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", couponIconColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", originalPriceTextColor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", realPriceOrAmountNumberTextTuxFont=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", realPriceHideInfoTextColor=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", realPriceHideInfoTextTuxFont=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
