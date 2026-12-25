package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1BYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271371BYd {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(SearchResultParam searchResultParam, Map<String, ? extends Object> map, String str, String str2) {
        Map linkedHashMap;
        Map map2;
        String preSearchClickId;
        if (map != null) {
            if (!Intrinsics.LJI(str2, "search_history")) {
                Object obj = map.get("pre_search_click_id");
                if (!(obj instanceof String) || (preSearchClickId = (String) obj) == null || !Boolean.valueOf(!c0.LJJJJJ(preSearchClickId)).booleanValue()) {
                    Object obj2 = map.get("impr_id");
                    if ((!(obj2 instanceof String) || (preSearchClickId = (String) obj2) == null || !Boolean.valueOf(!c0.LJJJJJ(preSearchClickId)).booleanValue()) && ((preSearchClickId = searchResultParam.getPreSearchClickId()) == null || !Boolean.valueOf(!c0.LJJJJJ(preSearchClickId)).booleanValue())) {
                        Object obj3 = map.get("trending_words_id");
                        if (!(obj3 instanceof String) || (preSearchClickId = (String) obj3) == null || !Boolean.valueOf(!c0.LJJJJJ(preSearchClickId)).booleanValue()) {
                            preSearchClickId = null;
                        }
                    }
                }
                searchResultParam.setPreSearchClickId(preSearchClickId);
            }
            try {
                for (Map.Entry entry : 02y9.LJIJJLI(map).entrySet()) {
                    searchResultParam.getEcomRecomSearchParamMap().put(entry.getKey(), entry.getValue());
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            Map ecExtraLogParams = searchResultParam.getSearchEnterParam().getEcExtraLogParams();
            if (ecExtraLogParams != null) {
                Object obj4 = ecExtraLogParams.get("ec_result_extra_log_params");
                if (!03ls.LJII(obj4) || (linkedHashMap = (Map) obj4) == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                Object obj5 = searchResultParam.getEcomRecomSearchParamMap().get("resultLogParams");
                if (03ls.LJII(obj5) && (map2 = (Map) obj5) != null) {
                    for (Map.Entry entry2 : map2.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                if (!ecExtraLogParams.containsKey("ec_result_extra_log_params")) {
                    ecExtraLogParams.put("ec_result_extra_log_params", linkedHashMap);
                }
            }
            Object obj6 = map.get("attach_products");
            String str3 = obj6 instanceof String ? (String) obj6 : null;
            if (03Eu.LIZ(str3)) {
                searchResultParam.setResultAttachCard(new 0GPP(EnumC274301Bdw.PRODUCT_CARD, str3, (C277391Biv) null, (C278871BlJ) null, (String) null));
            }
            if ((Intrinsics.LJI(str2, "recom_search") || Intrinsics.LJI(str2, "recom_search_pic")) && 03Eu.LIZ(str) && Intrinsics.LJI(str, "ecom_search_transfer")) {
                Object obj7 = map.get("sug_query_state");
                String str4 = obj7 instanceof String ? (String) obj7 : null;
                Object obj8 = map.get("sug_creator_id");
                String str5 = obj8 instanceof String ? (String) obj8 : null;
                if (03Eu.LIZ(str4)) {
                    searchResultParam.setQueryState(str4);
                }
                if (03Eu.LIZ(str5)) {
                    searchResultParam.setSugUserId(str5);
                }
            }
        }
    }
}
