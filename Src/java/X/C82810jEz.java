package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82810jEz extends AbstractC82580jEc {
    public final Image LLJJJIL;
    public final Boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final C90790je3 LLJJL;
    public final List<PromotionSellingPoint> LLJJLIIIJLLLLLLLZ;
    public final List<PromotionLogo> LLJL;
    public final Integer LLJLIL;
    public final QuantityControlInfo LLJLILLLLZIIL;
    public final SkuCardExtendInfo LLJLL;

    public C82810jEz(Image image, Boolean bool, boolean z, boolean z2, C90790je3 c90790je3, List<PromotionSellingPoint> list, List<PromotionLogo> list2, Integer num, QuantityControlInfo quantityControlInfo, SkuCardExtendInfo skuCardExtendInfo) {
        this.LLJJJIL = image;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = c90790je3;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = list2;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = quantityControlInfo;
        this.LLJLL = skuCardExtendInfo;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r4) {
        SinglePriceItem singlePriceItem;
        SinglePriceItem singlePriceItem2;
        if (!(r4 instanceof C82810jEz) || !super.areContentsTheSame(r4)) {
            return false;
        }
        C90790je3 c90790je3 = this.LLJJL;
        Integer num = null;
        Integer num2 = (c90790je3 == null || (singlePriceItem2 = c90790je3.LLZ) == null) ? null : singlePriceItem2.priceTextColor;
        C90790je3 c90790je32 = ((C82810jEz) r4).LLJJL;
        if (c90790je32 != null && (singlePriceItem = c90790je32.LLZ) != null) {
            num = singlePriceItem.priceTextColor;
        }
        return Intrinsics.LJI(num2, num);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C82810jEz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82810jEz)) {
            return false;
        }
        C82810jEz c82810jEz = (C82810jEz) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82810jEz.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82810jEz.LLJJJJ) && this.LLJJJJJIL == c82810jEz.LLJJJJJIL && this.LLJJJJLIIL == c82810jEz.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c82810jEz.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c82810jEz.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c82810jEz.LLJL) && Intrinsics.LJI(this.LLJLIL, c82810jEz.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c82810jEz.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c82810jEz.LLJLL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        String str;
        OSPPageModuleConfig oSPPageModuleConfig = this.LLJJIJIIJIL;
        return (oSPPageModuleConfig == null || (str = oSPPageModuleConfig.name) == null) ? "shop_orders_new" : str;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("combined_sku_main_order_item_");
        C90790je3 c90790je3 = this.LLJJL;
        if (c90790je3 == null || (str = c90790je3.LLJJJIL) == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        Image image = this.LLJJJIL;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode2 = (((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        C90790je3 c90790je3 = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (c90790je3 == null ? 0 : c90790je3.hashCode())) * 31;
        List<PromotionSellingPoint> list = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<PromotionLogo> list2 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.LLJLIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        QuantityControlInfo quantityControlInfo = this.LLJLILLLLZIIL;
        int iHashCode7 = (iHashCode6 + (quantityControlInfo == null ? 0 : quantityControlInfo.hashCode())) * 31;
        SkuCardExtendInfo skuCardExtendInfo = this.LLJLL;
        return iHashCode7 + (skuCardExtendInfo != null ? skuCardExtendInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinedSkuMainOrderInfoVO(productImg=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isUseSkeleton=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hasAddress=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", available=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", skuInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", promotionSellingPoints=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", promotionLogos=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", skuCardLayoutType=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", quantityControlInfo=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", skuCardExtInfo=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
