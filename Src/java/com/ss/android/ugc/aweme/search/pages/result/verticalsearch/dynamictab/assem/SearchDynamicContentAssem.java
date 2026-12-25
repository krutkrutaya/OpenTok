package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.065T;
import X.06L3;
import X.07nK;
import X.09Bo;
import X.09FZ;
import X.09kl;
import X.0BIb;
import X.0Chs;
import X.0GUG;
import X.0GUN;
import X.0GeC;
import X.0Glf;
import X.0R8t;
import X.0RAx;
import X.0RBR;
import X.0RCf;
import X.0RCz;
import X.0RD4;
import X.0RLJ;
import X.0RTw;
import X.1FrF;
import X.1QTI;
import X.C05590Dkl;
import X.C15290E5r;
import X.C1BO6;
import X.C266541BFo;
import X.C268761BOc;
import X.C268811BOh;
import X.C269071BPh;
import X.C269131BPn;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.RequestInfo;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicContentAssem<D> extends UIContentAssem implements ISearchDynamicContentAbility, 03fA {
    public 0GUN LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 633));
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));
    public SearchEnterViewModel LLJJJ;
    public SearchNetworkStandardStatusVM LLJJJIL;

    public SearchDynamicContentAssem() {
        065T.LIZ.LIZIZ();
        1FrF.LIZ();
    }

    public static Map Ts(SearchDynamicContentAssem searchDynamicContentAssem, boolean z, boolean z2, int i) {
        Map mapLJII;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ;
        C268761BOc c268761BOc;
        String strLIZLLL;
        0BIb r0;
        SparkContext sparkContext;
        0RTw r02;
        List list;
        Map map;
        ISearchDynamicContentAbility iSearchDynamicContentAbility;
        SearchDynamicFragmentPerformanceData searchDynamicFragmentPerformanceDataF82;
        09FZ r03;
        0RLJ r04;
        09FZ r05;
        0RLJ r06;
        09FZ r07;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        searchDynamicContentAssem.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ISearchContextAbility iSearchContextAbilityYs = searchDynamicContentAssem.Ys();
        09kl r7 = (iSearchContextAbilityYs == null || (r07 = iSearchContextAbilityYs.MS0()) == null) ? null : (09kl) r07.LIZJ();
        ISearchContextAbility iSearchContextAbilityYs2 = searchDynamicContentAssem.Ys();
        Integer numValueOf = (iSearchContextAbilityYs2 == null || (r05 = iSearchContextAbilityYs2.IL1()) == null || (r06 = r05.LIZJ()) == null) ? null : Integer.valueOf(r06.LL);
        if (r7 != null) {
            linkedHashMap.put("searchTime", Long.valueOf(r7.LLJJIJI));
            linkedHashMap.put("searchContext", r7.LLJJJJ);
            linkedHashMap.put("lastSearchId", r7.LLJJL);
            linkedHashMap.put("sugGenerateType", r7.LLJL);
            linkedHashMap.put("personalContextInfo", r7.LLLI);
        }
        if (z) {
            ISearchContextAbility iSearchContextAbilityYs3 = searchDynamicContentAssem.Ys();
            linkedHashMap.put("network_error_code", Integer.valueOf(((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).getStatusViewNeedShowForSearch(07nK.SEARCH, (iSearchContextAbilityYs3 == null || (r03 = iSearchContextAbilityYs3.IL1()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJLLIL)));
        }
        Fragment fragmentLJI = 04tK.LJI(searchDynamicContentAssem);
        if (fragmentLJI != null && (iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicContentAbility.class, (String) null)) != null && (searchDynamicFragmentPerformanceDataF82 = iSearchDynamicContentAbility.F82()) != null) {
            linkedHashMap.put("stageTimings", 02y9.LJIILJJIL(new Pair[]{new Pair("searchTimestamp", Long.valueOf(searchDynamicFragmentPerformanceDataF82.searchTimeStamp)), new Pair("requestStartTimestamp", Long.valueOf(searchDynamicFragmentPerformanceDataF82.requestStartTimeStamp)), new Pair("requestEndTimestamp", Long.valueOf(searchDynamicFragmentPerformanceDataF82.requestEndTimeStamp)), new Pair("loadStartTimestamp", Long.valueOf(searchDynamicFragmentPerformanceDataF82.lynxLoadStartStamp)), new Pair("loadEndTimestamp", Long.valueOf(searchDynamicFragmentPerformanceDataF82.lynxLoadEndStamp))}));
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            long jLIZLLL = 0RCf.LIZLLL(iIntValue);
            if (z || z2) {
                map = null;
            } else {
                1QTI.LIZ.getClass();
                map = (Map) 1QTI.LIZIZ.get(Integer.valueOf(iIntValue));
            }
            linkedHashMap.put("requestInfo", new RequestInfo(jLIZLLL, map).toMap());
        }
        linkedHashMap.put("is_non_personalized_search", Integer.valueOf(ComplianceServiceProvider.LJII().LJJJ() ? 1 : 0));
        linkedHashMap.put("is_hide_engagement_data", Integer.valueOf(0RAx.LIZ() ? 1 : 0));
        0GUN r1 = searchDynamicContentAssem.LLJJIJI;
        if ((r1 instanceof 0GUN) && r1 != null && (r0 = r1.LJIILL) != null && (sparkContext = r0.getSparkContext()) != null && (r02 = (0RTw) sparkContext.LJFF(0RTw.class)) != null && (list = r02.LIZ) != null && r7 != null) {
            Map mapKeyParams = r7.keyParams();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapKeyParams).entrySet()) {
                if (list.contains(entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Set<Map.Entry> setEntrySet = linkedHashMap2.entrySet();
            if (setEntrySet != null) {
                for (Map.Entry entry2 : setEntrySet) {
                    Object value = entry2.getValue();
                    if (value != null) {
                        linkedHashMap.put(entry2.getKey(), value);
                    }
                }
            }
        }
        C268811BOh<D> c268811BOhXs = searchDynamicContentAssem.Xs();
        if (c268811BOhXs != null && (c268761BOc = c268811BOhXs.LLJJIJIIJIL) != null && c268761BOc.needLocationParams && (strLIZLLL = SearchLocationCacheData.LIZ.LIZLLL()) != null) {
            linkedHashMap.put("encrypt_location", strLIZLLL);
        }
        if (!z2) {
            Fragment fragmentLJI2 = 04tK.LJI(searchDynamicContentAssem);
            linkedHashMap.put("extraNativeLogParams", C266541BFo.LIZ((fragmentLJI2 == null || (iSearchDynamicPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null) ? null : iSearchDynamicPageAbilityLIZ.a3()));
        }
        SearchEnterViewModel searchEnterViewModel = searchDynamicContentAssem.LLJJJ;
        0Glf r12 = searchEnterViewModel != null ? searchEnterViewModel.LL : null;
        if (!C05590Dkl.LIZLLL(r12) || !0R8t.LIZ() || r12 == null || (mapLJII = r12.getDramaExtraMobParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        if (!mapLJII.isEmpty()) {
            linkedHashMap.put("drama_extra_mob_params", mapLJII);
        }
        SearchEnterViewModel searchEnterViewModel2 = searchDynamicContentAssem.LLJJJ;
        if (C05590Dkl.LIZLLL(searchEnterViewModel2 != null ? searchEnterViewModel2.LL : null)) {
            linkedHashMap.put("is_from_tt", "1");
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007c A[PHI: r11
  0x007c: PHI (r11v1 long) = (r11v0 long), (r11v3 long) binds: [B:32:0x0079, B:27:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData F82() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = r15.Ys()
            if (r0 == 0) goto L88
            X.09FZ r0 = r0.IL1()
            if (r0 == 0) goto L88
            X.06bV r0 = r0.LIZJ()
            X.0RLJ r0 = (X.0RLJ) r0
            if (r0 == 0) goto L88
            int r0 = r0.LL
        L16:
            java.util.Map r3 = X.0RCf.LIZJ(r0)
            X.0GUN r2 = r15.LLJJIJI
            boolean r0 = r2 instanceof X.0GUN
            r1 = 0
            if (r0 == 0) goto L27
            if (r2 == 0) goto L27
            java.util.Map r1 = r2.LJIILIIL()
        L27:
            com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData r4 = new com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.String r0 = "searchTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L85
            long r5 = r0.longValue()
        L39:
            java.lang.String r0 = "requestStartTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L82
            long r7 = r0.longValue()
        L47:
            java.lang.String r0 = "requestEndTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L7f
            long r9 = r0.longValue()
        L55:
            if (r1 == 0) goto L77
            java.lang.String r0 = "loadStartTimestamp"
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L77
            long r11 = r0.longValue()
        L65:
            java.lang.String r0 = "loadEndTimestamp"
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L7c
            long r13 = r0.longValue()
        L73:
            r4.<init>(r5, r7, r9, r11, r13)
            return r4
        L77:
            r11 = -1
            if (r1 == 0) goto L7c
            goto L65
        L7c:
            r13 = -1
            goto L73
        L7f:
            r9 = -1
            goto L55
        L82:
            r7 = -1
            goto L47
        L85:
            r5 = -1
            goto L39
        L88:
            r0 = -1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicContentAssem.F82():com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void GK0(0Glf r5) throws JSONException {
        Map mapLJII;
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iSearchDynamicParamsHandleAbility = (ISearchDynamicParamsHandleAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null)) != null) {
            iSearchDynamicParamsHandleAbility.sa3(r5);
        }
        if (!C05590Dkl.LIZLLL(r5) || !0R8t.LIZ() || r5 == null || (mapLJII = r5.getDramaExtraMobParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        0GUN r3 = this.LLJJIJI;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            if (!mapLJII.isEmpty()) {
                jSONObject.put("drama_extra_mob_params", new JSONObject(mapLJII));
            }
            if (C05590Dkl.LIZLLL(r5)) {
                jSONObject.put("is_from_tt", "1");
            }
            r3.sendEvent("changeSearchParams", jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void Q21(int i, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_network_connected", z);
        jSONObject.put("network_state", i);
        0GUN r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.sendEvent("networkStateDidChange", jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void Sj0(C15290E5r c15290E5r, C1BO6 c1bo6) {
        View view;
        View view2;
        ISearchPageStatusAbility iSearchPageStatusAbility;
        if (c15290E5r == null) {
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLJJJIL;
            0GeC r0 = searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null;
            0GeC r4 = 0GeC.REFRESH_NO_NETWORK_LOADING;
            if (r0 == r4) {
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchPageStatusAbility.class, (String) null)) != null) {
                iSearchPageStatusAbility.lJ0();
            }
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM2 = this.LLJJJIL;
            if (searchNetworkStandardStatusVM2 != null) {
                searchNetworkStandardStatusVM2.LL = r4;
            }
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (view2 = fragmentLJI2.getView()) != null) {
                HandlerHook.viewPostDelay(view2, c1bo6, 2500L);
            }
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 == null || (view = fragmentLJI3.getView()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS81S0100000_32_I1(this, 66), 2500L);
    }

    public final ViewGroup Us() {
        return (ViewGroup) this.LLJJIJIIJIL.getValue();
    }

    public final C268811BOh<D> Xs() {
        return (C268811BOh) this.LLJJIJIL.getValue();
    }

    public final ISearchContextAbility Ys() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return 09Bo.LIZIZ(fragmentLJI);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eG1(com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList r10, java.lang.Exception r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicContentAssem.eG1(com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList, java.lang.Exception):void");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void ee1(Throwable th, Map<String, ? extends Object> map) {
        String response;
        0Chs r7;
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbility;
        Exception exc;
        Fragment fragmentLJI;
        ISearchPageStatusAbility iSearchPageStatusAbility;
        09FZ r0;
        0RLJ r02;
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        if (iSearchContextAbilityYs != null && (r0 = iSearchContextAbilityYs.IL1()) != null && (r02 = r0.LIZJ()) != null) {
            int i = r02.LL;
            1QTI.LIZ.getClass();
            1QTI.LIZIZ.remove(Integer.valueOf(i));
        }
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLJJJIL;
        if ((searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null) != 0GeC.REFRESH_NO_NETWORK_LOADING && (fragmentLJI = 04tK.LJI(this)) != null && (iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchPageStatusAbility.class, (String) null)) != null) {
            iSearchPageStatusAbility.TP0();
        }
        ISearchContextAbility iSearchContextAbilityYs2 = Ys();
        if (iSearchContextAbilityYs2 != null) {
            iSearchContextAbilityYs2.bl(new C269131BPn(true));
        }
        if ((th instanceof Exception) && (exc = (Exception) th) != null) {
            09Bo.LJ(this).bl(new C269071BPh(exc));
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (iSearchDynamicParamsHandleAbility = (ISearchDynamicParamsHandleAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null)) != null) {
            iSearchDynamicParamsHandleAbility.bQ2(th);
        }
        if (!(th instanceof 0Chs) || (r7 = (0Chs) th) == null || (response = r7.getResponse()) == null) {
            response = "";
        }
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.setRawData(response);
        yd1(dynamicPatch, 02y9.LJIILLIIL(map, 02y9.LJIILJJIL(new Pair[]{new Pair("status_code", -1)})), true);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final 0GUG iZ2() {
        return this.LLJJIJI;
    }

    public final void onDestroy() {
        0BIb r1;
        00fM.LJJJI(Us());
        if (Us().getParent() != null && (Us().getParent() instanceof ViewGroup)) {
            00fM.LJJJJZ(Us(), (ViewGroup) Us().getParent());
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0GUN r0 = this.LLJJIJI;
        View viewLIZ = r0 != null ? r0.LIZ() : null;
        if (!(viewLIZ instanceof 0BIb) || (r1 = (0BIb) viewLIZ) == null) {
            return;
        }
        boolean z = 0BIb.LLLLLJLJLL;
        r1.LJJI(true);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentViewCreated() throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicContentAssem.onParentViewCreated():void");
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        0GUN r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.sendEvent("onLynxVerticalSearchDisappeared", new JSONObject());
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0GUN r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.sendEvent("onLynxVerticalSearchAppeared", new JSONObject());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1969968880) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void qe2(SearchApiResult searchApiResult, int i, Map<String, ? extends Number> map) {
        String str;
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbility;
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbility2;
        String imprId;
        09FZ r0;
        0RLJ r02;
        ISearchPageStatusAbility iSearchPageStatusAbility;
        09FZ r03;
        0RLJ r04;
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        if (iSearchContextAbilityYs != null && (r03 = iSearchContextAbilityYs.IL1()) != null && (r04 = r03.LIZJ()) != null) {
            int i2 = r04.LL;
            1QTI r1 = 1QTI.LIZ;
            if (map == null) {
                06L3 requestInfo = searchApiResult.getRequestInfo();
                r1.getClass();
                map = 1QTI.LIZ(requestInfo);
            }
            r1.getClass();
            if (map.isEmpty()) {
                1QTI.LIZIZ.remove(Integer.valueOf(i2));
            } else {
                1QTI.LIZIZ.put(Integer.valueOf(i2), map);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchPageStatusAbility.class, (String) null)) != null) {
            iSearchPageStatusAbility.TP0();
        }
        ISearchContextAbility iSearchContextAbilityYs2 = Ys();
        String str2 = "";
        if (iSearchContextAbilityYs2 == null || (r0 = iSearchContextAbilityYs2.IL1()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJJ) == null) {
            str = "";
        }
        02zH r05 = 0RCz.LJ;
        0RCz r2 = 0RD4.LIZ();
        LogPbBean logPbBean = searchApiResult.logPb;
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str2 = imprId;
        }
        GlobalDoodleConfig globalDoodleConfig = searchApiResult.globalDoodleConfig;
        String searchChannel = globalDoodleConfig != null ? globalDoodleConfig.getSearchChannel() : null;
        GlobalDoodleConfig globalDoodleConfig2 = searchApiResult.globalDoodleConfig;
        String newSource = globalDoodleConfig2 != null ? globalDoodleConfig2.getNewSource() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchApiResult).extra;
        r2.LIZLLL(new LastSearch(str, str2, searchChannel, newSource, serverTimeExtra != null ? Long.valueOf(serverTimeExtra.now) : null, 0L, (String) null, (String) null));
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (iSearchDynamicParamsHandleAbility2 = (ISearchDynamicParamsHandleAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null)) != null) {
            iSearchDynamicParamsHandleAbility2.PI0(searchApiResult.globalDoodleConfig, searchApiResult.logPb);
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 == null || (iSearchDynamicParamsHandleAbility = (ISearchDynamicParamsHandleAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null)) == null) {
            return;
        }
        iSearchDynamicParamsHandleAbility.mL1(i, searchApiResult);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void yD0() {
        0GUN r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.sendEvent("showNetworkErrorPage", new JSONObject());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility
    public final void yd1(DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z) {
        DynamicPatch dynamicPatchCW;
        0BIb r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            SparkContext sparkContext = null;
            ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicPageAbility.class, (String) null);
            if (iSearchDynamicPageAbilityLIZ == null || (dynamicPatchCW = iSearchDynamicPageAbilityLIZ.cW()) == null) {
                return;
            }
            dynamicPatch.schema = dynamicPatchCW.schema;
            Map mapTs = Ts(this, z, false, 2);
            if (map == null) {
                map = new LinkedHashMap<>();
            }
            Map mapLJIILLIIL = 02y9.LJIILLIIL(mapTs, map);
            0GUN r1 = this.LLJJIJI;
            if ((r1 instanceof 0GUN) && r1 != null && (r0 = r1.LJIILL) != null) {
                sparkContext = r0.getSparkContext();
            }
            0RBR.LJII.getClass();
            TemplateData templateDataLIZLLL = 0RBR.LIZLLL(dynamicPatch, mapLJIILLIIL, sparkContext);
            0GUN r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LJIIJ(templateDataLIZLLL);
            }
        }
    }
}
