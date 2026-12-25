package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import java.util.List;

/* renamed from: X.0kh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118160kh6 {
    public static final /* synthetic */ C118160kh6 LIZ = new C118160kh6();

    public static C118170kh7 LIZ(SeaPriceModel seaPriceModel) {
        List<PromotionLabel> list;
        if (seaPriceModel == null) {
            return new C118170kh7(0);
        }
        String str = seaPriceModel.discount;
        PromotionLabelVO promotionLabelVO = seaPriceModel.priceLabelInfo;
        PromotionLabel promotionLabel = (promotionLabelVO == null || (list = promotionLabelVO.promotionLabels) == null) ? null : (PromotionLabel) 03SI.LJJLIIIIJ(list);
        String str2 = seaPriceModel.pricePrefix;
        Boolean bool = seaPriceModel.needIcon;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        String str3 = seaPriceModel.originPriceFormat;
        Integer num = seaPriceModel.priceDisplayMode;
        int iIntValue = num != null ? num.intValue() : EnumC118240khE.NORMAL.getValue();
        SinglePriceHideInfo singlePriceHideInfo = seaPriceModel.priceHideInfo;
        String str4 = seaPriceModel.currencyName;
        String str5 = seaPriceModel.currencySymbol;
        Integer num2 = seaPriceModel.currencyShowMode;
        int iIntValue2 = num2 != null ? num2.intValue() : 1;
        String str6 = seaPriceModel.salePriceIntegerPartFormat;
        String str7 = seaPriceModel.salePriceDecimalPartFormat;
        String str8 = seaPriceModel.decimalPointSymbol;
        Integer num3 = seaPriceModel.symbolPosition;
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        Boolean bool2 = seaPriceModel.showCurrencySpace;
        return new C118170kh7(str, promotionLabel, str2, zBooleanValue, str3, iIntValue, singlePriceHideInfo, str4, str5, iIntValue2, str6, str7, str8, iIntValue3, bool2 != null ? bool2.booleanValue() : false);
    }
}
