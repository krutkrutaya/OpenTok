package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem;

import X.02y9;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.0CfK;
import X.0Glf;
import X.0P2A;
import X.C26060Eee;
import X.C280471Bnt;
import X.C280691BoF;
import X.C52600FgM;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CommonParamsAssem extends 03e4 implements VerticalParamsBuildAbility, 03fA {
    public static final /* synthetic */ int LL = 0;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalParamsBuildAbility
    public final Map<String, Object> F92(SearchResultParam searchResultParam) {
        String stringOrNullStrategy;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        0Glf searchEnterParam2;
        String routeUri;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (searchResultParam != null && (searchEnterParam2 = searchResultParam.getSearchEnterParam()) != null && (routeUri = searchEnterParam2.getRouteUri()) != null) {
            linkedHashMap.put("route_uri", routeUri);
        }
        int[] iArr = C26060Eee.LIZ;
        if (!C26060Eee.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)) {
            return linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("traffic_entrance", 0P2A.LJ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null));
        linkedHashMap3.put("search_entrance_second", 0P2A.LIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null));
        0Glf searchEnterParam3 = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
        if (searchEnterParam3 == null || (ecSearchEntranceData = searchEnterParam3.getEcSearchEntranceData()) == null || (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("vertical_search_scene")) == null) {
            stringOrNullStrategy = "goods_search";
        }
        linkedHashMap3.put("vertical_search_scene", stringOrNullStrategy);
        linkedHashMap3.put("enter_method", searchResultParam != null ? searchResultParam.getEnterMethod() : null);
        Map mapLJ = C280471Bnt.LJ(searchResultParam, "result_shop_lynx_params");
        if (mapLJ == null) {
            mapLJ = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(mapLJ);
        linkedHashMap4.put("root_enter_from_type", Integer.valueOf(0CfK.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)));
        linkedHashMap3.put("passThroughParams", linkedHashMap4);
        Map<String, Map<String, Object>> map = C52600FgM.LIZ;
        Object obj = C52600FgM.LIZ(0CfK.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)).get("result_shop_lynx_common_params");
        if (obj != null) {
            linkedHashMap3.put("commonParams", obj);
        }
        linkedHashMap2.put("ecTrackParams", linkedHashMap3);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        Map mapLJ2 = C280471Bnt.LJ(searchResultParam, "result_shop_api_params");
        if (mapLJ2 != null) {
            linkedHashMap5.put("passThroughParams", mapLJ2);
        }
        linkedHashMap5.put("api_version", C280691BoF.LIZ((searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEcSearchEntranceData()));
        if (!0CfK.LIZLLL(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)) {
            Object obj2 = C52600FgM.LIZ(0CfK.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)).get("shop_api_version");
            if (obj2 != null) {
                linkedHashMap5.put("api_version", obj2);
            }
        }
        linkedHashMap2.put("ecApiParams", 02y9.LJIILJJIL(new Pair[]{new Pair("/aweme/v1/search/single/ecom/", linkedHashMap5), new Pair("/aweme/v1/search/stream/ecom/", linkedHashMap5)}));
        linkedHashMap2.put("ecFeatureParams", C52600FgM.LIZ(0CfK.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null)));
        linkedHashMap.putAll(linkedHashMap2);
        return linkedHashMap;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 932331992) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0684  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalParamsBuildAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject vw1() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.CommonParamsAssem.vw1():org.json.JSONObject");
    }
}
