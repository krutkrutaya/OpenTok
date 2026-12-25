package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Num, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279741Num {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"source_page_type", "entrance_form", "product_source", "product_id", "author_id", "is_ad", "action_type", "rec_content_id", "rec_content_type", "request_id", "track_id", "source_content_id", "enter_from_info", "purchase_path", "is_platform_product", "platform_product_id", "seller_product_id", "platform_product_id", "seller_sku_id", "platform_seller_id", "seller_seller_id"});
    public static final List<String> LIZIZ;
    public static final List<String> LIZJ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"anchor_show_type", "author_id", "product_id", "action_type", "product_source", "source_from", "source", "follow_status", "source_page_type", "entrance_form", "is_ad", "rec_content_id", "rec_content_type", "request_id", "search_id", "search_result_id", "effect_ad_extra", "track_id", "campaign_channel", "start_click_time", "previous_page", "source_content_id", "enter_from_info", "rec_session_id", "traffic_source_list", "purchase_path", "saleable_sku_num", "creative_id", "ad_id", "video_shopping_list_style", "biz_type", "rights_content", "rights_cnt", "button_name", "bcm_multiverse_id"});
        LIZIZ = listLJIIJJI;
        LIZJ = listLJIIJJI;
    }

    public static Map LIZ(String str, Integer num, String str2, String str3, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, List list, Map map, Map map2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (productListModel == null) {
            return new LinkedHashMap();
        }
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str4 = productListModel.aid;
        if (str4 == null) {
            str4 = "";
        }
        map2.put("group_id", str4);
        map2.put("is_ad", Integer.valueOf(Intrinsics.LJI(productListModel.isAd(), Boolean.TRUE) ? 1 : 0));
        String str5 = productListModel.authorUid;
        if (str5 == null) {
            str5 = "";
        }
        map2.put("author_id", str5);
        String str6 = productListModel.requestId;
        if (str6 == null) {
            str6 = "";
        }
        map2.put("request_id", str6);
        map2.put("enter_from", str == null ? "" : str);
        map2.put("anchor_show_type", "video_cart_tag");
        map2.put("product_source", String.valueOf(anchorProductInfoModel.extraData.platform));
        String str7 = anchorProductInfoModel.extraData.source;
        if (str7 == null) {
            str7 = "";
        }
        map2.put("source", str7);
        map2.put("product_id", String.valueOf(anchorProductInfoModel.extraData.productId));
        String str8 = productListModel.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        map2.put("is_self", Integer.valueOf(Intrinsics.LJI(str8, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        map2.put("is_single_anchor", "no");
        if (num != null) {
            map2.put("item_order", String.valueOf(num.intValue() + 1));
        }
        Integer numLJIJ = 0Bdk.LJIJ(productListModel.aweme);
        map2.put("follow_status", Integer.valueOf(numLJIJ != null ? numLJIJ.intValue() : 0));
        map2.put("source_page_type", "video");
        if (str3 != null && !c0.LJJJJJ(str3)) {
            map2.put("entrance_form", str3);
        }
        map2.put("page_name", "video");
        map2.put("entrance_info", 0Bdk.LJIL(anchorProductInfoModel, productListModel, str, str3, str2 == null ? "" : str2, true, map));
        map2.put("is_mix_product", 0Bdk.LJIJI(anchorProductInfoModel.extra));
        Integer num2 = anchorProductInfoModel.extraData.productStatus;
        if (num2 == null || num2.intValue() != 70) {
            map2.put("shopping_status", "product_available");
        } else {
            map2.put("shopping_status", "product_not_available");
        }
        AnchorCustomData anchorCustomData = productListModel.anchorCustomData;
        Map map3 = anchorCustomData != null ? anchorCustomData.trackingData : null;
        Map map4 = productListModel.awemeExtraParams;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ2, ISearchDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ISearchDependencyService.class);
        }
        Map logParamsFromSearch = ((ISearchDependencyService) iECommerceHostServiceLJFF2).getLogParamsFromSearch(str, (String) null, new String[]{"search_result_id", "search_id", "list_item_id", "last_from_group_id", "click_recom_search_entrance", "origin_is_mall_tab", "search_pre_product_id", "search_keyword"});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map3 != null) {
            linkedHashMap.putAll(map3);
        }
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        if (logParamsFromSearch != null) {
            linkedHashMap.putAll(logParamsFromSearch);
        }
        0Bdk.LIZIZ(productListModel.aid, productListModel.aweme, linkedHashMap, productListModel.mobParams);
        linkedHashMap.remove("enter_from_info");
        linkedHashMap.remove("source_page_type");
        map2.putAll(linkedHashMap);
        List list2 = anchorProductInfoModel.extraData.skus;
        map2.put("is_single_sku", (list2 == null || list2.size() != 1) ? "0" : "1");
        map2.put("enter_from_info", productListModel.eventType);
        map2.put("biz_type", anchorProductInfoModel.extraData.bizType);
        map2.put("request_id", productListModel.requestId);
        map2.put("track_id", str2);
        map2.put("purchase_path", "skip_pdp");
        String str9 = productListModel.groupId;
        if (str9 == null) {
            str9 = "";
        }
        map2.put("source_content_id", str9);
        HashMap map5 = productListModel.mobParams;
        if (map5 != null) {
            for (Map.Entry entry : map5.entrySet()) {
                if (entry.getValue() != null) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    map2.put(key, value);
                }
            }
        }
        map2.put("button_name", "buy_now");
        0AmY.LIZ.getClass();
        map2.putAll(0AmY.LJIJJ(anchorProductInfoModel, list));
        int i = 0JZG.LIZ;
        map2.put("traffic_source_list", 0JZG.LJ(productListModel.aweme));
        return map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.util.List r5, java.util.Map r6) {
        /*
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.util.Iterator r5 = r5.iterator()
        L9:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r2 = r5.next()
            java.lang.String r2 = (java.lang.String) r2
            int r0 = r2.hashCode()
            java.lang.String r1 = "video"
            r4 = 0
            switch(r0) {
                case -1366079744: goto L65;
                case -266558761: goto L59;
                case 741958194: goto L4b;
                case 1276412531: goto L35;
                case 1329423302: goto L29;
                default: goto L1f;
            }
        L1f:
            if (r6 == 0) goto L25
            java.lang.Object r4 = r6.get(r2)
        L25:
            r3.put(r2, r4)
            goto L9
        L29:
            java.lang.String r0 = "source_page_type"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1f
            r3.put(r2, r1)
            goto L9
        L35:
            java.lang.String r1 = "rec_session_id"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto L1f
            if (r6 == 0) goto L45
            java.lang.Object r0 = r6.get(r1)
            if (r0 != 0) goto L47
        L45:
            java.lang.String r0 = ""
        L47:
            r3.put(r2, r0)
            goto L9
        L4b:
            java.lang.String r0 = "anchor_show_type"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1f
            java.lang.String r0 = "video_cart_tag"
            r3.put(r2, r0)
            goto L9
        L59:
            java.lang.String r0 = "previous_page"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1f
            r3.put(r2, r1)
            goto L9
        L65:
            java.lang.String r1 = "traffic_source_list"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto L1f
            if (r6 == 0) goto L79
            java.lang.Object r0 = r6.get(r1)
            if (r0 == 0) goto L79
            java.lang.String r4 = X.06ke.LJIIIIZZ(r0)
        L79:
            r0 = 2
            int[] r0 = X.0JZG.LIZJ(r0, r4)
            r3.put(r2, r0)
            goto L9
        L82:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279741Num.LIZIZ(java.util.List, java.util.Map):java.util.Map");
    }
}
