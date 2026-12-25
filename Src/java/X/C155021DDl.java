package X;

import android.net.Uri;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1DDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155021DDl {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(319));

    public static void LIZ(Map map) {
        for (Map.Entry entry : ((Map) LIZ.getValue()).entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public static void LIZIZ(Map map, Map map2) {
        map.put("list_source_content_id", 0CQe.LIZIZ(map2.get("group_id")));
        map.put("entrance_type", "VSA_shop_now");
        map.put("author_id", 0CQe.LIZIZ(map2.get("author_id")));
        map.put("author_type", 0CQe.LIZIZ(map2.get("author_type")));
        map.put("follow_status", 0CQe.LIZIZ(map2.get("follow_status")));
    }

    public static String LIZJ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(String str, EnumC155081DDr enumC155081DDr) {
        if (str == null || c0.LJJJJJ(str)) {
            if (enumC155081DDr != EnumC155081DDr.AD_SINGLE_BUBBLE) {
                return false;
            }
        } else if (!0Ec2.LJ(str) && !0Ec2.LIZLLL(str)) {
            if (c0.LJJJJJ(str)) {
                return false;
            }
            try {
                Uri uri = UriProtector.parse(str);
                String path = uri.getPath();
                if (!Intrinsics.LJI("ec", uri.getHost()) || !Intrinsics.LJI("/store", path)) {
                    030D.constructor-impl(Unit.LIZ);
                    return false;
                }
                if (!0Ec2.LIZLLL(0CcL.LJ(uri, "landing_deeplink"))) {
                    return false;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return false;
            }
        }
        return true;
    }

    public static void LJ(EnumC155081DDr enumC155081DDr, int i, EcUgProduct ecUgProduct, Map map, Map map2, EnumC155071DDq enumC155071DDq, boolean z, boolean z2, 0Bzj r15) {
        List promotion_items;
        PromotionItem promotionItem;
        Map mapLIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(linkedHashMap);
        linkedHashMap.put("click_area", enumC155071DDq.getValue());
        String value = enumC155081DDr.getValue();
        if (z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(value);
            sbLIZ.append("_old");
            value = 02y4.LIZIZ(sbLIZ);
        }
        linkedHashMap.put("card_name", value);
        linkedHashMap.put("entrance_form", value);
        String strLIZIZ = 0CQe.LIZIZ(ecUgProduct.productId);
        EnumC155071DDq enumC155071DDq2 = EnumC155071DDq.SHOP_TAB_ICON;
        if (enumC155071DDq == enumC155071DDq2 || enumC155071DDq == EnumC155071DDq.PRODUCT_CARD) {
            linkedHashMap.put("product_id", strLIZIZ);
            Integer num = ecUgProduct.bizType;
            linkedHashMap.put("biz_type", Integer.valueOf(num != null ? num.intValue() : -1));
            EcUgProduct.EcUgProductPrice ecUgProductPrice = ecUgProduct.price;
            String strLIZIZ2 = 0CQe.LIZIZ(ecUgProductPrice != null ? ecUgProductPrice.currency : null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            EcUgProduct.EcUgProductPrice ecUgProductPrice2 = ecUgProduct.price;
            sbLIZ2.append(0CQe.LIZIZ(ecUgProductPrice2 != null ? ecUgProductPrice2.minSalesPrice : null));
            linkedHashMap.put("sales_price", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            EcUgProduct.EcUgProductPrice ecUgProductPrice3 = ecUgProduct.price;
            sbLIZ3.append(0CQe.LIZIZ(ecUgProductPrice3 != null ? ecUgProductPrice3.minOriginalPrice : null));
            linkedHashMap.put("original_price", 02y4.LIZIZ(sbLIZ3));
            PromotionView promotionView = ecUgProduct.promotionView;
            linkedHashMap.put("ad_benefit_type", 0CQe.LIZIZ((promotionView == null || (promotion_items = promotionView.getPromotion_items()) == null || (promotionItem = (PromotionItem) 03SI.LJJLIIIIJ(promotion_items)) == null) ? null : promotionItem.getType()));
            linkedHashMap.put("volume", 0CQe.LIZIZ(ecUgProduct.soldCountStr));
            Float f = ecUgProduct.productRating;
            linkedHashMap.put("rate", Float.valueOf(f != null ? f.floatValue() : 0.0f));
            linkedHashMap.put("item_order", Integer.valueOf(i + 1));
        }
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
        linkedHashMap.put("group_id", 0CQe.LIZIZ(linkedHashMap2.get("group_id")));
        linkedHashMap.put("ad_id", 0CQe.LIZIZ(linkedHashMap2.get("ad_id")));
        linkedHashMap.put("creative_id", 0CQe.LIZIZ(linkedHashMap2.get("creative_id")));
        String strLIZIZ3 = 0CQe.LIZIZ(linkedHashMap2.get("log_id"));
        linkedHashMap.put("request_id", strLIZIZ3);
        linkedHashMap.put("enter_from", 0CQe.LIZIZ(linkedHashMap2.get("enter_from")));
        linkedHashMap.put("track_id", LIZJ(i, strLIZIZ3, strLIZIZ));
        linkedHashMap.put("previous_page", C155121DDv.LIZ());
        int iLIZ = C1DDG.LIZ();
        linkedHashMap.put("card_format", iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? "white_card" : "TT_original" : "arrow_bubble" : "black_card");
        linkedHashMap.put("vsa_format", C1DDG.LIZIZ() ? "price_tag" : C1DEE.LIZIZ);
        linkedHashMap.put("mall_extra_info", 0CQe.LIZIZ(map2 != null ? C0iwN.LIZ("mall_extra_info", map2) : null));
        linkedHashMap.put("shop_id", 0CQe.LIZIZ(ecUgProduct.shopId));
        Map mapLIZ = 0BzM.LIZ(r15);
        if (mapLIZ != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
        if (bcmStandardTrackData != null && (mapLIZIZ = 0EAf.LIZIZ(bcmStandardTrackData)) != null) {
            linkedHashMap.putAll(mapLIZIZ);
        }
        07Sg.LIZIZ("tiktokec_card_click", linkedHashMap);
        if (enumC155081DDr == EnumC155081DDr.AD_SINGLE_BUBBLE && z) {
            07Sg.LIZIZ("tiktokec_product_click", linkedHashMap);
        }
        if (enumC155071DDq == EnumC155071DDq.PRODUCT_CARD || enumC155071DDq == enumC155071DDq2) {
            C155111DDu.LIZ(EnumC155091DDs.CARD_OR_ICON_CLICK);
        }
        if (Boolean.parseBoolean((String) linkedHashMap2.get("vsa_enter_shop"))) {
            LIZIZ(linkedHashMap, linkedHashMap2);
            07Sg.LIZIZ("tiktokec_shop_entrance_click", linkedHashMap);
        }
    }

    public static void LJFF(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, Map map, Map map2, EnumC155071DDq enumC155071DDq, boolean z, 0Bzj r15, int i) {
        List<EcUgProduct> list;
        EcUgProduct ecUgProduct;
        0Bzj r9 = r15;
        boolean z2 = z;
        if ((i & 1) != 0) {
            vSACardsResponse$VSACardData = null;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        if ((i & 64) != 0) {
            r9 = null;
        }
        if (vSACardsResponse$VSACardData == null || (list = vSACardsResponse$VSACardData.productList) == null || (ecUgProduct = (EcUgProduct) 03SI.LJJLIIIJ(0, list)) == null) {
            return;
        }
        AbstractC155041DDn.LLJLIL.getClass();
        int iLIZ = C155011DDk.LIZ(vSACardsResponse$VSACardData);
        EnumC155081DDr enumC155081DDr = iLIZ > 1 ? EnumC155081DDr.AD_MULTI_BUBBLE : iLIZ == 1 ? EnumC155081DDr.AD_SINGLE_BUBBLE : EnumC155081DDr.UNKNOWN;
        LJ(enumC155081DDr, 0, ecUgProduct, map, map2 != null ? (Map) C0iwN.LIZ(ecUgProduct.productId, map2) : null, enumC155071DDq, LIZLLL(vSACardsResponse$VSACardData.cardSchema, enumC155081DDr), z2, r9);
    }

    public static void LJI(String str, boolean z, int i, String str2, String str3, String str4, VSACardsResponse$VSACardData vSACardsResponse$VSACardData, Map map, int i2) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            str2 = "";
        }
        if ((i2 & 16) != 0) {
            str3 = "";
        }
        if ((i2 & 32) != 0) {
            str4 = "";
        }
        if ((i2 & 64) != 0) {
            vSACardsResponse$VSACardData = null;
        }
        if ((i2 & 128) != 0) {
            map = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", str);
        linkedHashMap.put("is_success", z ? "1" : "0");
        linkedHashMap.put("error_code", 0CQe.LIZIZ(Integer.valueOf(i)));
        linkedHashMap.put("fail_reason", str2);
        linkedHashMap.put("log_id", str3);
        linkedHashMap.put("enter_from", str4);
        AbstractC155041DDn.LLJLIL.getClass();
        int iLIZ = C155011DDk.LIZ(vSACardsResponse$VSACardData);
        linkedHashMap.put("card_name", (iLIZ > 1 ? EnumC155081DDr.AD_MULTI_BUBBLE : iLIZ == 1 ? EnumC155081DDr.AD_SINGLE_BUBBLE : EnumC155081DDr.UNKNOWN).getValue());
        if (map != null && !map.isEmpty()) {
            linkedHashMap.put("group_id", 0CQe.LIZIZ(map.get("group_id")));
            linkedHashMap.put("ad_id", 0CQe.LIZIZ(map.get("ad_id")));
            linkedHashMap.put("creative_id", 0CQe.LIZIZ(map.get("creative_id")));
            linkedHashMap.put("request_id", 0CQe.LIZIZ(map.get("log_id")));
        }
        07Sg.LIZIZ("rd_tiktokec_vsa_stage", linkedHashMap);
    }
}
