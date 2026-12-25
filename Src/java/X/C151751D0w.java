package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;

/* renamed from: X.1D0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151751D0w {
    public static final TemplateField LIZ(TemplateField templateField, String str, String str2, String str3, String str4) {
        TemplateFieldProduct templateFieldProduct = templateField.fieldData.fieldProduct;
        return TemplateField.LIZ(templateField, TemplateFieldData.LIZ(templateField.fieldData, null, templateFieldProduct != null ? new TemplateFieldProduct(str2, str3, str, str4, templateFieldProduct.productOriginImage) : null, null, 5));
    }

    public static final TemplateField LIZIZ(TemplateField templateField, Integer num) {
        TemplateFieldPromotionInfo templateFieldPromotionInfo = templateField.fieldData.fieldPromotionInfo;
        return TemplateField.LIZ(templateField, TemplateFieldData.LIZ(templateField.fieldData, null, null, templateFieldPromotionInfo != null ? new TemplateFieldPromotionInfo(templateFieldPromotionInfo.richText, templateFieldPromotionInfo.activityId, templateFieldPromotionInfo.activityType, num, templateFieldPromotionInfo.maxCount) : null, 3));
    }

    public static final TemplateField LIZJ(TemplateField templateField, String str) {
        TemplateFieldText templateFieldText = templateField.fieldData.fieldText;
        return TemplateField.LIZ(templateField, TemplateFieldData.LIZ(templateField.fieldData, templateFieldText != null ? new TemplateFieldText(str, templateFieldText.limit, templateFieldText.color, templateFieldText.defaultContent, templateFieldText.bgColor, templateFieldText.lineLimit) : null, null, null, 6));
    }
}
