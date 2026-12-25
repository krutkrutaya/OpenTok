package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90710jdv {
    public final Image LIZ;
    public final List<PromotionLabel> LIZIZ;
    public final List<SaleProp> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C90710jdv() {
        this(null, null, null, null, null, null, null);
    }

    public C90710jdv(Image image, List<PromotionLabel> list, List<SaleProp> list2, String str, String str2, String str3, String str4) {
        this.LIZ = image;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90710jdv)) {
            return false;
        }
        C90710jdv c90710jdv = (C90710jdv) obj;
        return Intrinsics.LJI(this.LIZ, c90710jdv.LIZ) && Intrinsics.LJI(this.LIZIZ, c90710jdv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c90710jdv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c90710jdv.LIZLLL) && Intrinsics.LJI(this.LJ, c90710jdv.LJ) && Intrinsics.LJI(this.LJFF, c90710jdv.LJFF) && Intrinsics.LJI(this.LJI, c90710jdv.LJI);
    }

    public final int hashCode() {
        Image image = this.LIZ;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        List<PromotionLabel> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<SaleProp> list2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepPreviewData(productImg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", promotionLabels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", saleProps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originalPrice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", realPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pricePrefix=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
