package X;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Map;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1919016fS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, TemplateInfo templateInfo) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        String strValueOf4;
        float f;
        if (templateInfo == null) {
            return;
        }
        OfferInfo offerInfo = templateInfo.offerInfo;
        HashMap map2 = new HashMap();
        boolean z = false;
        if (offerInfo != null && offerInfo.offerType == 1) {
            z = true;
        }
        if (z) {
            f = 1 - offerInfo.discountRate;
            strValueOf = String.valueOf(offerInfo.discountUsdPriceAmountMicros / 1000000.0f);
            strValueOf2 = String.valueOf(offerInfo.discountAmount / 100.0f);
            strValueOf3 = String.valueOf((offerInfo.discountUsdPriceAmountMicros / 1000000.0f) / f);
            strValueOf4 = String.valueOf((offerInfo.discountAmount / 100.0f) / f);
        } else {
            strValueOf = String.valueOf(templateInfo.usdPriceAmountMicros / 1000000.0f);
            strValueOf2 = templateInfo.amount;
            strValueOf3 = String.valueOf(templateInfo.usdPriceAmountMicros / 1000000.0f);
            strValueOf4 = templateInfo.amount;
            f = 1.0f;
        }
        map2.put("price_tier", strValueOf);
        map2.put("local_price", strValueOf2);
        map2.put("local_currency", templateInfo.currency);
        map2.put("price_tier_origin", strValueOf3);
        map2.put("local_price_orgin", strValueOf4);
        map2.put("discount", new BigDecimal(f).setScale(2, RoundingMode.HALF_UP).toString());
        float f2 = 100;
        map2.put("auto_discount", String.valueOf((int) (f2 - (f * f2))));
        map2.put("tag_name", templateInfo.tplName);
        map.putAll(map2);
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "basic" : num.intValue() == 2 ? "premium" : num.intValue() == 3 ? "exclusive" : "" : "";
    }

    public static 0H0z LIZJ(0H0z r10, TemplateInfo templateInfo) {
        try {
            float f = templateInfo.usdPriceAmountMicros / 1000000.0f;
            LIZLLL(r10, String.valueOf(f), templateInfo.amount, templateInfo.currency, templateInfo.tplName, 1.0f, String.valueOf(f), templateInfo.amount);
            return r10;
        } catch (Exception unused) {
            return r10;
        }
    }

    public static void LIZLLL(0H0z r3, String str, String str2, String str3, String str4, float f, String str5, String str6) {
        r3.LJJIIZ(str, "price_tier");
        r3.LJJIIZ(str2, "local_price");
        r3.LJJIIZ(str3, "local_currency");
        r3.LJJIIZ(str4, "tag_name");
        r3.LJJIIZ(new BigDecimal(f).setScale(2, RoundingMode.HALF_UP).toString(), "discount");
        float f2 = 100;
        r3.LJJIIZ(Integer.valueOf((int) (f2 - (f * f2))), "auto_discount");
        r3.LJJIIZ(str5, "price_tier_origin");
        r3.LJJIIZ(str6, "local_price_orgin");
    }

    public static 0H0z LJ(0H0z r14, TemplateInfo templateInfo) {
        if (templateInfo == null) {
            LIZLLL(r14, "", "", "", "", 1.0f, "", "");
            return r14;
        }
        OfferInfo offerInfo = templateInfo.offerInfo;
        if (offerInfo == null) {
            LIZJ(r14, templateInfo);
            return r14;
        }
        if (offerInfo.offerType == 1) {
            String str = templateInfo.currency;
            String str2 = templateInfo.tplName;
            try {
                float f = 1 - offerInfo.discountRate;
                LIZLLL(r14, String.valueOf(offerInfo.discountUsdPriceAmountMicros / 1000000.0f), String.valueOf(offerInfo.discountAmount / 100.0f), str, str2, f, String.valueOf((offerInfo.discountUsdPriceAmountMicros / 1000000.0f) / f), String.valueOf((offerInfo.discountAmount / 100.0f) / f));
                return r14;
            } catch (Exception unused) {
            }
        } else {
            LIZJ(r14, templateInfo);
        }
        return r14;
    }

    public static void LJFF(0H0z r3, C1909016dq c1909016dq) {
        r3.LJJIIZ(LIZIZ(c1909016dq != null ? Integer.valueOf(c1909016dq.LIZLLL) : null), "package_type");
        r3.LJJIIZ(c1909016dq != null ? Integer.valueOf(c1909016dq.LIZIZ) : null, "package_emotes");
        r3.LJJIIZ(c1909016dq != null ? Integer.valueOf(c1909016dq.LIZJ) : null, "package_perks");
    }
}
