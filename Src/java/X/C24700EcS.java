package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.config.ECSearchVerticalChunkSizeListSettings;
import com.ss.android.ugc.aweme.config.EcSearchShopResultPreloadConfigModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24700EcS {
    public static C282931Brr<String, 0jGz> LIZ;
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0Csr.ORDER.getValue()), Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_MAGNIFIER.getValue()), Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_GUESS_WORDS.getValue())});

    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C281491BpX LIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam r17, boolean r18, X.C32680EpK r19) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r1 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r2 = 0
            r5 = 14
            r6 = 0
            r3 = r2
            r4 = r2
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r0
            java.lang.String r2 = ""
            if (r0 == 0) goto L18
            java.lang.String r14 = r0.getLatestSearchId()
            if (r14 != 0) goto L19
        L18:
            r14 = r2
        L19:
            r12 = 0
            if (r18 == 0) goto Ld7
            X.02zH r0 = X.1TrM.LIZLLL
            X.1TrM r0 = X.C272251Bad.LIZ()
            java.lang.String r6 = r0.LIZJ()
        L26:
            r13 = r17
            java.lang.String r0 = r13.getPreSearchClickId()
            java.lang.String r1 = X.C0FLE.LIZ(r0)
            if (r1 == 0) goto La0
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            X.0Glf r5 = r13.getSearchEnterParam()
            if (r5 == 0) goto Ld4
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r2 = r5.getEcSearchEntranceData()
            if (r2 == 0) goto Ld4
            java.lang.String r0 = "container_type"
            java.lang.Integer r4 = r2.getIntOrNullStrategy(r0)
        L48:
            X.0Fci r0 = X.EnumC50340Fci.HALF_OLD
            int r2 = r0.getValue()
            if (r4 == 0) goto L56
            int r0 = r4.intValue()
            if (r0 == r2) goto L92
        L56:
            X.0Fci r0 = X.EnumC50340Fci.NINE_HALF
            int r2 = r0.getValue()
            if (r4 != 0) goto Lc1
            if (r5 == 0) goto Lbf
            int r0 = r5.getEcSearchEntranceValue()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L68:
            X.0Csr r0 = X.0Csr.HALF_SHOP
            int r2 = r0.getValue()
            if (r4 == 0) goto L76
            int r0 = r4.intValue()
            if (r0 == r2) goto L92
        L76:
            X.0Csr r0 = X.0Csr.FEED_VSA_CARD
            int r2 = r0.getValue()
            if (r4 == 0) goto L84
            int r0 = r4.intValue()
            if (r0 == r2) goto L92
        L84:
            X.0Csr r0 = X.0Csr.OPPO_CARD
            int r2 = r0.getValue()
            if (r4 == 0) goto Lc8
            int r0 = r4.intValue()
            if (r0 != r2) goto Lc8
        L92:
            java.lang.String r0 = "a2270.b8047"
        L94:
            r3.append(r0)
            java.lang.String r0 = ".c0.d0"
            r3.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r3)
        La0:
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r7 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0
            if (r0 == 0) goto Lb3
            java.lang.String r12 = r0.LJJJIL(r12, r2, r1)
        Lb3:
            r18 = -1
            r16 = r19
            r15 = r6
            r17 = r12
            X.1BpX r0 = X.C280661BoC.LIZIZ(r13, r14, r15, r16, r17, r18)
            return r0
        Lbf:
            r4 = r12
            goto L68
        Lc1:
            int r0 = r4.intValue()
            if (r0 != r2) goto Lc8
            goto L92
        Lc8:
            if (r18 == 0) goto Ld1
            java.lang.String r0 = "a2270.b7349"
        Lcc:
            java.lang.String r0 = X.C280661BoC.LJFF(r13, r12, r0)
            goto L94
        Ld1:
            java.lang.String r0 = "a2270.b3190"
            goto Lcc
        Ld4:
            r4 = r12
            goto L48
        Ld7:
            X.0Epy r0 = X.C33080Epy.LIZIZ
            X.0FEM r0 = r0.LIZLLL()
            if (r0 == 0) goto L26
            java.lang.String r6 = r0.LIZIZ()
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24700EcS.LIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam, boolean, X.0EpK):X.1BpX");
    }

    public static void LIZIZ(SearchResultParam searchResultParam, boolean z, boolean z2, int i, int i2, Boolean bool, C32680EpK c32680EpK, String str, boolean z3, int i3) {
        0jGz r1;
        String str2;
        ECSearchEntranceData ecSearchEntranceData;
        if ((i3 & 32) != 0) {
            bool = Boolean.FALSE;
        }
        if ((i3 & 64) != 0) {
            c32680EpK = null;
        }
        if ((i3 & 128) != 0) {
            str = EnumC28760Ej0.POWER_PRELOAD.getValue();
        }
        if ((i3 & 256) != 0) {
            z3 = false;
        }
        try {
            if (!LIZLLL(searchResultParam, i2, bool)) {
                LJ(searchResultParam, "not_shop_result");
                return;
            }
            0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
            if (searchEnterParam != null && (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("disable_chunk")) {
                LJ(searchResultParam, "chunk_disabled");
                return;
            }
            if (!07Tx.LIZLLL(030C.LIZ())) {
                LJ(searchResultParam, "network_unavailable");
                return;
            }
            EcSearchShopResultPreloadConfigModel ecSearchShopResultPreloadConfigModel = (EcSearchShopResultPreloadConfigModel) C1BW5.LIZIZ.getValue();
            if (!searchResultParam.getDoShopResultPreload() && !searchResultParam.getIsFromProductsCardClick()) {
                if (z2) {
                    0Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
                    if (Intrinsics.LJI(searchEnterParam2 != null ? searchEnterParam2.getEnterSearchFrom() : null, "homepage_mall") || !ecSearchShopResultPreloadConfigModel.outsideEnterMethodList.contains(searchResultParam.getEnterMethod())) {
                        str2 = "outside_entry_not_allowed";
                        LJ(searchResultParam, str2);
                        return;
                    } else if (Intrinsics.LJI(searchResultParam.getEnterMethod(), "feed_click_recom_words")) {
                        if (!((Boolean) C58160nEn.LIZ.getValue()).booleanValue()) {
                            LJ(searchResultParam, "feed_recom_preload_disabled");
                            return;
                        }
                    } else if (!((Boolean) C58170nEo.LIZ.getValue()).booleanValue()) {
                        LJ(searchResultParam, "passive_preload_disabled");
                        return;
                    }
                } else if (!ecSearchShopResultPreloadConfigModel.insideEnterMethodList.contains(searchResultParam.getEnterMethod())) {
                    str2 = "inside_entry_not_allowed";
                    LJ(searchResultParam, str2);
                    return;
                } else if (!((Boolean) C58150nEm.LIZ.getValue()).booleanValue()) {
                    LJ(searchResultParam, "inside_preload_disabled");
                    return;
                }
            }
            C281491BpX c281491BpXLIZ = LIZ(searchResultParam, z, c32680EpK);
            if (c281491BpXLIZ.keyword.length() == 0) {
                LJ(searchResultParam, "empty_keyword");
                return;
            }
            C282931Brr<String, 0jGz> c282931Brr = LIZ;
            if (c282931Brr != null && (r1 = c282931Brr.LIZ(String.valueOf(c281491BpXLIZ.hashCode()))) != null && r1.LIZ != null && System.currentTimeMillis() < r1.LIZIZ) {
                LJ(searchResultParam, "existing_task");
            } else {
                C0F5U.LIZ("preload_check_pass", new 1FIW(c281491BpXLIZ, str, z2));
                LJII(searchResultParam, c281491BpXLIZ, str, z3);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception_");
            sbLIZ.append(th.getClass().getSimpleName());
            LJ(searchResultParam, 02y4.LIZIZ(sbLIZ));
            03yQ.LJ(th);
        }
    }

    public static int LIZJ(Integer num) {
        1F8D r1 = 1F8D.LIZ;
        int i = 0Y5R.LIZ;
        r1.getClass();
        return 1F8D.LIZ(i, num);
    }

    public static boolean LIZLLL(SearchResultParam searchResultParam, int i, Boolean bool) {
        0Cc6 targetTab;
        if (searchResultParam.getSearchEnterParam() == null) {
            return false;
        }
        if (!0CfK.LIZLLL(searchResultParam.getSearchEnterParam())) {
            if (!((List) 0R9x.LIZLLL.getValue()).contains(searchResultParam.getEnterMethod()) || 0R9x.LIZ) {
                return false;
            }
            0R9x.LIZ = true;
            searchResultParam.setIsFromProductsCardClick(true);
            return true;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return true;
        }
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        String tabName = (searchEnterParam == null || (targetTab = searchEnterParam.getTargetTab()) == null) ? null : targetTab.getTabName();
        if (i < 0 && Intrinsics.LJI(tabName, 0Cc6.SHOP.getTabName()) && !LIZIZ.contains(Integer.valueOf(searchResultParam.getSearchEnterParam().getEcSearchEntranceValue()))) {
            return true;
        }
        return false;
    }

    public static void LJ(SearchResultParam searchResultParam, String str) {
        C0F5U.LIZ("preload_check_skip", new 0RDM(searchResultParam, str));
    }

    public static void LJFF(SearchResultParam searchResultParam, 0dZt r5, EnumC28760Ej0 enumC28760Ej0) throws JSONException {
        String enterSearchFrom;
        String enterMethod;
        String strName;
        String value;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "do_preload");
        String str = "";
        if (searchResultParam == null || (searchEnterParam2 = searchResultParam.getSearchEnterParam()) == null || (enterSearchFrom = searchEnterParam2.getEnterSearchFrom()) == null) {
            enterSearchFrom = "";
        }
        jSONObject.put("enter_from", enterSearchFrom);
        if (searchResultParam == null || (enterMethod = searchResultParam.getEnterMethod()) == null) {
            enterMethod = "";
        }
        jSONObject.put("ec_search_enter_method", enterMethod);
        jSONObject.put("root_enter_from_type", (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(searchEnterParam.getEcSearchEntranceValue()));
        if (r5 == null || (strName = r5.name()) == null) {
            strName = "";
        }
        jSONObject.put("preload_type", strName);
        if (enumC28760Ej0 != null && (value = enumC28760Ej0.getValue()) != null) {
            str = value;
        }
        jSONObject.put("preload_manner", str);
        06CB.LIZLLL("rd_ec_search_preload_result_hit_check", jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(C281491BpX c281491BpX, boolean z, 0OdV r81) {
        LinkedHashMap<String, Integer> linkedHashMap;
        String string = ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString();
        String str = EcSearchApi.LIZIZ;
        String str2 = c281491BpX.searchChannel;
        if (str2 == null) {
            str2 = "tiktok_ecom";
        }
        long j = c281491BpX.cursor;
        String str3 = c281491BpX.keyword;
        String str4 = c281491BpX.enterFrom;
        int i = c281491BpX.count;
        int i2 = c281491BpX.hotSearch;
        String str5 = c281491BpX.searchId;
        String str6 = c281491BpX.lastSearchId;
        String str7 = c281491BpX.source;
        String str8 = c281491BpX.searchSource;
        int i3 = c281491BpX.correctType;
        C15290E5r c15290E5r = c281491BpX.filterOption;
        int i4 = !(c15290E5r != null ? c15290E5r.isDefaultOption() : 1);
        C15290E5r c15290E5r2 = c281491BpX.filterOption;
        int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
        C15290E5r c15290E5r3 = c281491BpX.filterOption;
        int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
        C15290E5r c15290E5r4 = c281491BpX.filterOption;
        if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        String str9 = c281491BpX.searchContext;
        String str10 = c281491BpX.sugTagText;
        String str11 = c281491BpX.sugType;
        String str12 = c281491BpX.sugQueryState;
        String str13 = c281491BpX.sugCreatorId;
        String str14 = c281491BpX.attachProducts;
        String str15 = c281491BpX.mockAttachProducts;
        String str16 = c281491BpX.trafficSourceList;
        String str17 = c281491BpX.cmplEnc;
        String str18 = c281491BpX.originIsMallTab;
        String str19 = c281491BpX.ecSearchSessionId;
        String str20 = c281491BpX.sugShopId;
        String str21 = c281491BpX.userRtActs;
        String str22 = c281491BpX.userActions;
        String str23 = c281491BpX.searchSessionId;
        String str24 = c281491BpX.apiVersion;
        String str25 = c281491BpX.lastSearchPidList;
        String str26 = c281491BpX.passThroughParams;
        Map<String, String> mapLJII = c281491BpX.searchExtraRequestParams;
        Long l = c281491BpX.endToEndSearchSessionId;
        String str27 = c281491BpX.filtersData;
        Integer numIsLowDevice = c281491BpX.isLowDevice();
        Integer numIsWeakNetwork = c281491BpX.isWeakNetwork();
        Integer num = c281491BpX.useNewFilterArch;
        Integer numIsNonPersonalizedSearch = c281491BpX.isNonPersonalizedSearch();
        Integer num2 = c281491BpX.dmaConsentStatus;
        Integer num3 = c281491BpX.edmConsentStatus;
        String str28 = c281491BpX.nineSearchProductId;
        Integer num4 = c281491BpX.searchKeywordStrategy;
        String str29 = c281491BpX.enterFromSecond;
        010Q<07yB<n>> r2 = null;
        Integer num5 = z ? 1 : null;
        String str30 = c281491BpX.searchPromotionParams;
        String str31 = c281491BpX.trafficDiversionInfo;
        String str32 = c281491BpX.bcmChain;
        Map<String, String> mapLJII2 = c281491BpX.apiParamsInCurrentSearch;
        Integer num6 = c281491BpX.rootEnterFromType;
        String str33 = c281491BpX.clientRequestId;
        EcSearchApi.RealApi realApi = (EcSearchApi.RealApi) ((06Lk) 02zF.LIZJ(new C42850FDr(str)).getValue()).create(EcSearchApi.RealApi.class);
        if (realApi != null) {
            if (!C281691Bpr.LIZ() || mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            if (mapLJII2 == null) {
                mapLJII2 = 02y9.LJII();
            }
            r2 = realApi.searchDynamicShopListByChunkPost(string, str2, j, str3, str4, i, i2, str5, str6, str7, str8, i3, i4, filterBy, sortType, linkedHashMap, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str24, str23, str22, str25, str26, mapLJII, null, l, str27, numIsLowDevice, numIsWeakNetwork, num, numIsNonPersonalizedSearch, num2, num3, str28, num4, str29, num5, str30, str31, str32, mapLJII2, num6, str33);
        }
        if (z) {
            if (r2 == null) {
                return;
            } else {
                r2.LIZLLL(new 1TrN(r81));
            }
        } else if (r2 == null) {
            return;
        }
        if (LIZ == null) {
            LIZ = new C282931Brr<>(5);
        }
        String strValueOf = String.valueOf(c281491BpX.hashCode());
        int i5 = z ? 30000 : 8000;
        C282931Brr<String, 0jGz> c282931Brr = LIZ;
        if (c282931Brr != null) {
            c282931Brr.LIZIZ(strValueOf, new 0jGz(r2, System.currentTimeMillis() + i5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #1 {all -> 0x00c8, blocks: (B:24:0x0091, B:26:0x009b, B:28:0x00a1, B:29:0x00bf), top: B:56:0x0091 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00c9 -> B:54:0x00d1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(com.ss.android.ugc.aweme.search.model.SearchResultParam r11, X.C281491BpX r12, java.lang.String r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24700EcS.LJII(com.ss.android.ugc.aweme.search.model.SearchResultParam, X.1BpX, java.lang.String, boolean):void");
    }
}
