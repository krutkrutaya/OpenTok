package X;

import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1897816c2 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list) {
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (LJIILIIL((SubscriptionProductDetailWithTemplateInfo) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(String str, List list) {
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        TemplateInfo templateInfo3;
        String str2;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) it2.next();
                TemplateInfo templateInfo4 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(templateInfo4 != null ? templateInfo4.packageId : null, str) && (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo.shouldDisplay && (templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo2.tplType == 1 && subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail() != null && (templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && (str2 = templateInfo3.basePlanId) != null && str2.length() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZJ(List list, PreCheckResult preCheckResult) {
        03S5.LJJIIJ(list, false, new C1904516d7());
        03S5.LJJIIJ(list, true, new C1868916Tt());
        if (preCheckResult != null) {
            int i = preCheckResult.status;
            if (i == 1 || i == 2) {
                list.removeIf(new Predicate() { // from class: X.16WW
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        140a r0;
                        Map map;
                        TemplateInfo templateInfo = ((SubscriptionProductDetailWithTemplateInfo) obj).getTemplateInfo();
                        if (templateInfo == null || (r0 = C16S6.LIZJ) == null || (map = r0.LJIIJ) == null) {
                            return false;
                        }
                        return ((HashMap) map).containsKey(templateInfo.iapId) && templateInfo.basePlanId.length() > 0;
                    }
                });
            }
        }
    }

    public static String LIZLLL(TemplateInfo templateInfo) {
        if (!LJIILJJIL(templateInfo)) {
            return "one_month";
        }
        if (templateInfo != null && templateInfo.renewalPeriod == 1) {
            return "auto_sub";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(templateInfo != null ? Integer.valueOf(templateInfo.renewalPeriod) : null);
        sbLIZ.append("_month");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(SubscriptionProductDetail.PricePhase pricePhase, int i) {
        String str = pricePhase.price;
        if (str == null) {
            str = "";
        }
        Long l = pricePhase.priceAmountMicros;
        return C1923216g8.LJFF(i, l != null ? l.longValue() : 0L, str);
    }

    public static String LJFF(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, boolean z) {
        String strLJI;
        OfferInfo offerInfo;
        String str;
        SubscriptionProductDetail subscriptionProductDetail = subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
        List<SubscriptionProductDetail.PricePhase> list = subscriptionProductDetail != null ? subscriptionProductDetail.pricePhaseList : null;
        if (LJIIJJI(subscriptionProductDetailWithTemplateInfo)) {
            if (list == null || list.isEmpty()) {
                TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                return (templateInfo == null || (strLJI = templateInfo.moneyDisplay) == null) ? "" : strLJI;
            }
            String strLJI2 = LJI(subscriptionProductDetailWithTemplateInfo, true, z);
            if (strLJI2 != null && strLJI2.length() > 0) {
                return strLJI2;
            }
            TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            return (templateInfo2 == null || (str = templateInfo2.moneyDisplay) == null) ? "" : str;
        }
        if (list != null && !list.isEmpty()) {
            strLJI = LJI(subscriptionProductDetailWithTemplateInfo, false, z);
            if (strLJI == null) {
                return "";
            }
        } else if (LJIILIIL(subscriptionProductDetailWithTemplateInfo) && z) {
            TemplateInfo templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo3 == null || (offerInfo = templateInfo3.offerInfo) == null || (strLJI = offerInfo.discountMoneyDisplay) == null) {
                return "";
            }
        } else {
            TemplateInfo templateInfo4 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo4 == null || (strLJI = templateInfo4.moneyDisplay) == null) {
                return "";
            }
        }
    }

    public static String LJI(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, boolean z, boolean z2) {
        String str;
        List<SubscriptionProductDetail.PricePhase> list;
        TemplateInfo templateInfo;
        SubscriptionProductDetail subscriptionProductDetail = subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
        if (subscriptionProductDetail == null || (list = subscriptionProductDetail.pricePhaseList) == null) {
            TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            return (templateInfo2 == null || (str = templateInfo2.moneyDisplay) == null) ? "" : str;
        }
        int i = (!z || (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? 1 : templateInfo.renewalPeriod;
        if (z2) {
            SubscriptionProductDetail.PricePhase pricePhase = (SubscriptionProductDetail.PricePhase) 03SI.LJJLIIIIJ(list);
            if (pricePhase != null) {
                return LJ(pricePhase, i);
            }
            return null;
        }
        SubscriptionProductDetail.PricePhase pricePhase2 = (SubscriptionProductDetail.PricePhase) 03SI.LJJLJ(list);
        if (pricePhase2 != null) {
            return LJ(pricePhase2, i);
        }
        return null;
    }

    public static OfferInfo LJII(List list) {
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) it2.next();
            if (LJIILIIL(subscriptionProductDetailWithTemplateInfo)) {
                TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo != null) {
                    return templateInfo.offerInfo;
                }
                return null;
            }
        }
        return null;
    }

    public static String LJIIIIZZ(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        SubscriptionProductDetail subscriptionProductDetail;
        List<SubscriptionProductDetail.PricePhase> list;
        SubscriptionProductDetail.PricePhase pricePhase;
        String str;
        String str2 = null;
        if (subscriptionProductDetailWithTemplateInfo != null && (subscriptionProductDetail = subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail()) != null && (list = subscriptionProductDetail.pricePhaseList) != null && (pricePhase = (SubscriptionProductDetail.PricePhase) 03SI.LJJLIIIJ(list.size() - 1, list)) != null && (str = pricePhase.price) != null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((subscriptionProductDetailWithTemplateInfo == null || (templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? null : templateInfo2.currency);
        if (subscriptionProductDetailWithTemplateInfo != null && (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null) {
            str2 = templateInfo.amount;
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIZ(OfferInfo offerInfo) {
        long j;
        C1905216dE c1905216dE = EnumC1899916cN.Companion;
        long j2 = 0;
        long j3 = offerInfo != null ? offerInfo.campaignType : 0L;
        c1905216dE.getClass();
        EnumC1899916cN enumC1899916cNLIZ = C1905216dE.LIZ(j3);
        if (0304.LJIIJJI(new EnumC1899916cN[]{EnumC1899916cN.COMMON, EnumC1899916cN.CUSTOM_PROMOTION}).contains(enumC1899916cNLIZ)) {
            return true;
        }
        if (enumC1899916cNLIZ != EnumC1899916cN.ANNIVERSARY) {
            return false;
        }
        if (offerInfo != null) {
            j = offerInfo.offerStartTimestamp;
            j2 = offerInfo.offerEndTimestamp;
        } else {
            j = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j * 1000 <= jCurrentTimeMillis && j2 * 1000 >= jCurrentTimeMillis;
    }

    public static boolean LJIIJ(EnumC33030NLz enumC33030NLz) {
        return enumC33030NLz == EnumC33030NLz.PAY_INPROGRESS;
    }

    public static boolean LJIIJJI(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{3, 4, 5, 6});
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        return 03SI.LJJJJJL(templateInfo != null ? Integer.valueOf(templateInfo.subCircle) : null, listLJIIJJI);
    }

    public static boolean LJIIL(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        OfferInfo offerInfo = templateInfo != null ? templateInfo.offerInfo : null;
        C1905316dF c1905316dF = EnumC1900816cW.Companion;
        long j = offerInfo != null ? offerInfo.offerType : 0L;
        c1905316dF.getClass();
        return C1905316dF.LIZ(j) == EnumC1900816cW.FREE_TRIAL_7DAYS;
    }

    public static boolean LJIILIIL(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        return LJIIIZ(templateInfo != null ? templateInfo.offerInfo : null);
    }

    public static boolean LJIILJJIL(TemplateInfo templateInfo) {
        return templateInfo != null && templateInfo.tplType == 2;
    }

    public static void LJIILL(Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("printPriceInfoMap, size=");
        sbLIZ.append(map.size());
        06Q7.LJIIIZ("SubscriptionProcessHandler", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : map.entrySet()) {
            String strLIZIZ = "";
            for (Object obj : (Iterable) entry.getValue()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(obj);
                sbLIZ2.append('\n');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("package_id=");
            sbLIZ3.append((String) entry.getKey());
            sbLIZ3.append(" priceInfo=");
            sbLIZ3.append(strLIZIZ);
            06Q7.LJIIIZ("SubscriptionProcessHandler", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static boolean LJIILLIIL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return true;
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (string.length() <= 0) {
            return false;
        }
        for (int i2 = 0; i2 < string.length(); i2++) {
            if (string.charAt(i2) != '0') {
                return false;
            }
        }
        return true;
    }
}
