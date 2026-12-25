package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem;

import X.00fM;
import X.00wZ;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Bu;
import X.03Dk;
import X.03SI;
import X.03Tx;
import X.03dX;
import X.03fA;
import X.03hx;
import X.03ls;
import X.03yQ;
import X.03z4;
import X.042Q;
import X.043c;
import X.043d;
import X.04k4;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Cy;
import X.06D5;
import X.06HB;
import X.06s6;
import X.087g;
import X.096U;
import X.0AEL;
import X.0AVw;
import X.0AWM;
import X.0BIb;
import X.0C1u;
import X.0C1v;
import X.0CPg;
import X.0CQz;
import X.0Cc6;
import X.0CfK;
import X.0Cpa;
import X.0Cqp;
import X.0Glf;
import X.0ImL;
import X.0Mbj;
import X.0Rot;
import X.0Y5P;
import X.1DBV;
import X.1ELC;
import X.1ELI;
import X.1P5F;
import X.1P5H;
import X.1TnJ;
import X.C273311BcL;
import X.C273341BcO;
import X.C273591Bcn;
import X.C276501BhU;
import X.C276511BhV;
import X.C277221Bie;
import X.C277271Bij;
import X.C277401Biw;
import X.C277441Bj0;
import X.C277471Bj3;
import X.C280671BoD;
import X.C281491BpX;
import X.C51900FfE;
import X.InterfaceC04410Dfx;
import X.InterfaceC13810Dzz;
import X.InterfaceC276981BiG;
import X.InterfaceC277261Bii;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ab.ECSearchResultFoldTopBarExperimentV2;
import com.ss.android.ugc.aweme.config.RomaSchemaGroupSearchSettings;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.search.result.model.DynamicSearchResponseData;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.LiveInnerFlowAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.RequestInfo;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class LiveVerticalAssem extends UIContentAssem implements VerticalSearchAbility, InterfaceC277261Bii, 043d, LiveInnerFlowAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public FrameLayout LLJJIJI;
    public C277401Biw LLJJIJIIJIL;
    public final Gson LLJJIJIL = 03hx.LIZ().getGson();
    public final AssemVMLazy LLJJJ;
    public 1TnJ LLJJJIL;
    public C277221Bie LLJJJJ;
    public C273341BcO LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public int LLL;

    static {
        02zt r4 = new 02zt(LiveVerticalAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public LiveVerticalAssem() {
        039j r0 = 02zz.LIZ(LiveVerticalViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJLIL = true;
        this.LLJLLIL = -1;
    }

    public static void Ys(LiveVerticalAssem liveVerticalAssem, boolean z, int i, n nVar, int i2, Long l, int i3) {
        Integer num;
        String strLIZIZ;
        String enterMethod;
        0Glf searchEnterParam;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        if ((i3 & 2) != 0) {
            i = 0;
        }
        int i4 = (i3 & 4) != 0 ? -1 : 0;
        String strLIZ = null;
        if ((i3 & 8) != 0) {
            nVar = null;
        }
        int i5 = (i3 & 16) == 0 ? i2 : -1;
        if ((i3 & 32) != 0) {
            l = null;
        }
        liveVerticalAssem.getClass();
        try {
            if (z) {
                num = 1;
                liveVerticalAssem.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                strLIZ = C280671BoD.LIZ(null);
            } else {
                if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("server_perf_info")) != null && (kVarLJJIIJ2 = kVarLJJIIJ.LJIILL().LJJIIJ("client_request_id")) != null) {
                    strLIZ = kVarLJJIIJ2.LJIJJ();
                }
                num = i == 1 ? 3 : 5;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_name", "live_search_result");
            if (z) {
                strLIZIZ = "request";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("response_chunk");
                sbLIZ.append(i4);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            linkedHashMap.put("scene", strLIZIZ);
            linkedHashMap.put("request_method", "template");
            linkedHashMap.put("request_type", Integer.valueOf(1 ^ (liveVerticalAssem.LLJLIL ? 1 : 0)));
            SearchResultParam searchResultParamA3 = liveVerticalAssem.a3();
            if (searchResultParamA3 == null || (enterMethod = searchResultParamA3.getEnterMethod()) == null) {
                enterMethod = "";
            }
            linkedHashMap.put("enter_method", enterMethod);
            if (z) {
                linkedHashMap.put("start_click_to_now", Long.valueOf(liveVerticalAssem.LLJJLIIIJLLLLLLLZ - liveVerticalAssem.LLJL));
            } else {
                liveVerticalAssem.LLJLILLLLZIIL = 1L;
                linkedHashMap.put("api_duration", Long.valueOf(System.currentTimeMillis() - liveVerticalAssem.LLJJLIIIJLLLLLLLZ));
                linkedHashMap.put("start_click_to_now", Long.valueOf(System.currentTimeMillis() - liveVerticalAssem.LLJL));
                linkedHashMap.put("is_success", Integer.valueOf(i));
                linkedHashMap.put("parse_time", Long.valueOf(System.currentTimeMillis() - (l != null ? l.longValue() : 0L)));
                linkedHashMap.put("last_state", Integer.valueOf(liveVerticalAssem.LLJLLL));
            }
            linkedHashMap.put("api_path", "/aweme/v1/search/mall_live/ecom/");
            linkedHashMap.put("rd_page_type", "native");
            linkedHashMap.put("error_type", Integer.valueOf(i5));
            liveVerticalAssem.LLL = i;
            SearchResultParam searchResultParamA32 = liveVerticalAssem.a3();
            if (searchResultParamA32 != null && (searchEnterParam = searchResultParamA32.getSearchEnterParam()) != null) {
                linkedHashMap.put("root_enter_from_type", Integer.valueOf(searchEnterParam.getEcSearchEntranceValue()));
            }
            if (03Tx.LIZ(strLIZ) && strLIZ != null) {
                linkedHashMap.put("client_request_id", strLIZ);
            }
            linkedHashMap.put("step", Integer.valueOf(num.intValue()));
            06HB.LIZIZ("rd_tiktokec_search_trace_live_tab", linkedHashMap);
            if (z) {
                return;
            }
            liveVerticalAssem.LLJLIL = false;
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void IH1(boolean z) throws JSONException {
        String strLs0;
        IEcomSearchService iEcomSearchService;
        Map map;
        String str;
        String str2;
        C277221Bie c277221Bie = this.LLJJJJ;
        if (c277221Bie != null) {
            c277221Bie.LIZIZ = System.currentTimeMillis();
        }
        Ys(this, true, 0, null, 0, null, 62);
        this.LLJJL = false;
        this.LLJLLL = 0;
        this.LLJLLIL = -1;
        this.LLJLL = System.currentTimeMillis();
        SearchResultParam searchResultParamA3 = a3();
        String strLJJJIL = null;
        if ((((Boolean) C277271Bij.LIZ.getValue()).booleanValue() || z || (searchResultParamA3 != null && searchResultParamA3.getShouldRecreateEcomResultPage())) && this.LLJJJJLIIL) {
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            0BIb r1 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
            if ((r1 instanceof 0BIb) && r1 != null) {
                0BIb.LJJ(r1);
            }
            00fM.LJJJIL(Ts());
            Xs();
        }
        this.LLJJJJLIIL = true;
        1TnJ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        SearchResultParam searchResultParamA32 = a3();
        if (searchResultParamA32 == null) {
            return;
        }
        VerticalParamsBuildAbility verticalParamsBuildAbility = (VerticalParamsBuildAbility) 04nN.LIZ(04nN.LJIIL(this), VerticalParamsBuildAbility.class, (String) null);
        JSONObject jSONObjectVw1 = verticalParamsBuildAbility != null ? verticalParamsBuildAbility.vw1() : null;
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        C276501BhU c276501BhUXb = iSearchVerticalContext != null ? iSearchVerticalContext.xb() : null;
        if (jSONObjectVw1 == null) {
            try {
                jSONObjectVw1 = new JSONObject();
            } catch (Exception e) {
                03yQ.LJ(e);
                return;
            }
        }
        jSONObjectVw1.put("source", "mall_live_tab");
        jSONObjectVw1.put("search_channel", "tiktok_mall_live_tab");
        0Cqp attachProductsInfo = searchResultParamA32.getAttachProductsInfo();
        if (attachProductsInfo != null && (str2 = attachProductsInfo.productList) != null) {
            jSONObjectVw1.put("attach_products", str2);
        }
        jSONObjectVw1.put("traffic_source_list", C273591Bcn.LIZ(searchResultParamA32.getSearchEnterParam()));
        JSONObject jSONObject = new JSONObject();
        String sugShopId = searchResultParamA32.getSugShopId();
        if (sugShopId != null) {
            jSONObject.put("sug_shop_id", sugShopId);
        }
        String wordState = searchResultParamA32.getWordState();
        if (wordState != null) {
            jSONObject.put("query_state", wordState);
        }
        String isSasWord = searchResultParamA32.getIsSasWord();
        if (isSasWord != null) {
            jSONObject.put("is_sas_word", isSasWord);
        }
        String hasSasIcon = searchResultParamA32.getHasSasIcon();
        if (hasSasIcon != null) {
            jSONObject.put("has_sas_icon", hasSasIcon);
        }
        if (c276501BhUXb != null && (str = c276501BhUXb.LIZIZ) != null) {
            jSONObject.put("enter_product_id", str);
        }
        jSONObject.put("is_ecom_search", 0CfK.LIZLLL(searchResultParamA32.getSearchEnterParam()) ? "1" : "0");
        if (c276501BhUXb != null) {
            String str3 = c276501BhUXb.LIZJ;
            if (str3 != null) {
                jSONObject.put("source_product_id", str3);
            }
            String str4 = c276501BhUXb.LIZLLL;
            if (str4 != null) {
                jSONObject.put("click_recom_search_entrance", str4);
            }
            String str5 = c276501BhUXb.LJII;
            if (str5 != null) {
                jSONObject.put("enter_group_id", str5);
            }
            String str6 = c276501BhUXb.LJIIIIZZ;
            if (str6 != null) {
                jSONObject.put("product_panel_type", str6);
            }
        }
        0Glf searchEnterParam = searchResultParamA32.getSearchEnterParam();
        Object objObtainEcLogData = searchEnterParam != null ? searchEnterParam.obtainEcLogData("ec_result_extra_log_params") : null;
        if (03ls.LJII(objObtainEcLogData) && (map = (Map) objObtainEcLogData) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("bubble_type", searchResultParamA32.getBubbleType());
        jSONObject.put("bubble_text_type", searchResultParamA32.getBubbleTextType());
        jSONObject.put("is_bubble_click", searchResultParamA32.getIsBubbleClick());
        jSONObjectVw1.put("extraLogParams", 00fM.I3(jSONObject));
        Map<String, Object> ecomRecomSearchParamMap = searchResultParamA32.getEcomRecomSearchParamMap();
        if (ecomRecomSearchParamMap != null) {
            for (Map.Entry<String, Object> entry2 : ecomRecomSearchParamMap.entrySet()) {
                jSONObjectVw1.put(entry2.getKey(), entry2.getValue());
            }
        }
        String trendingWordsId = searchResultParamA32.getTrendingWordsId();
        if (trendingWordsId != null) {
            jSONObjectVw1.put("trending_words_id", trendingWordsId);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        043c r02 = 0Cpa.LIZ;
        String strValueOf = String.valueOf(jCurrentTimeMillis);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("query", jSONObjectVw1.optString("keyword"));
        linkedHashMap.put("channel", "tiktok_mall_live_tab");
        linkedHashMap.put("search_method", jSONObjectVw1.optString("search_type"));
        linkedHashMap.put("timestamp", Integer.valueOf((int) jCurrentTimeMillis));
        0Cpa.LJIIIIZZ("search_action", strValueOf, linkedHashMap);
        if (jSONObjectVw1.optString("enter_from").length() == 0) {
            C277221Bie c277221Bie2 = this.LLJJJJ;
            if (c277221Bie2 != null) {
                c277221Bie2.LJ("page_error");
                return;
            }
            return;
        }
        C277221Bie c277221Bie3 = this.LLJJJJ;
        if (c277221Bie3 != null) {
            C277221Bie.LIZ(c277221Bie3, jSONObjectVw1.optString("enter_method"), jSONObjectVw1.optString("enter_from"), ((Number) C277441Bj0.LIZ.getValue()).intValue() == 1 ? 12 : 6);
        }
        C277221Bie c277221Bie4 = this.LLJJJJ;
        if (c277221Bie4 != null) {
            c277221Bie4.LIZLLL(searchResultParamA32.getSearchEnterParam());
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("searchInitParams", jSONObjectVw1);
        C277401Biw c277401Biw2 = this.LLJJIJIIJIL;
        if (c277401Biw2 != null) {
            c277401Biw2.LJIIL(00fM.I3(jSONObject2));
        }
        ISearchVerticalContext iSearchVerticalContext2 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext2 != null && (strLs0 = iSearchVerticalContext2.Ls0()) != null && (iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)) != null) {
            strLJJJIL = iEcomSearchService.LJJJIL(Ts(), strLs0, (String) null);
        }
        Us().La3(searchResultParamA32, jSONObjectVw1, Ts(), strLJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
    }

    public final FrameLayout Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final LiveVerticalViewModel Us() {
        return (LiveVerticalViewModel) this.LLJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    public final void Xs() {
        C277401Biw c277401Biw;
        String string;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        0Glf searchEnterParam3;
        String str;
        0CQz r0;
        Context context = getContext();
        Integer numValueOf = null;
        if (context != null) {
            c277401Biw = new C277401Biw(1ELI.LIZ() ? null : 04tK.LJI(this), context, 04tK.LJI(this));
            if (1ELI.LIZ()) {
                0AWM r2 = 0AVw.Companion;
                Fragment fragmentLJI = 04tK.LJI(this);
                Fragment fragmentLJI2 = 04tK.LJI(this);
                r2.getClass();
                0CPg r02 = 0AWM.LJII(fragmentLJI, fragmentLJI2);
                if (r02 == null || (r0 = r02.searchCommonModel) == null || (str = r0.enterFrom) == null) {
                    str = "";
                }
                ((1ELC) c277401Biw).LIZJ = str;
            }
        } else {
            c277401Biw = null;
        }
        this.LLJJIJIIJIL = c277401Biw;
        if (c277401Biw != null) {
            c277401Biw.LIZJ(0, new ViewGroup.LayoutParams(-1, -1), Ts());
        }
        00fM.LJLLL(0, Ts());
        C277401Biw c277401Biw2 = this.LLJJIJIIJIL;
        if (c277401Biw2 == null) {
            return;
        }
        ((1ELC) c277401Biw2).LJ = new 04k4() { // from class: X.1Big
            public final void LJJJ(03GF r5) {
                ISearchVerticalContext iSearchVerticalContext;
                if (0djv.LIZ() || ECSearchResultFoldTopBarExperimentV2.LIZ()) {
                    this.LL.LLJJJIL = new 1TnJ(r5);
                    1TnJ r3 = this.LL.LLJJJIL;
                    if (r3 == null || (iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this.LL), ISearchVerticalContext.class, (String) null)) == null) {
                        return;
                    }
                    iSearchVerticalContext.qq2(r3);
                }
            }
        };
        c277401Biw2.LJIJ = new AwS584S0100000_32_I1(this, 1);
        02LM r03 = 04tK.LIZ(this);
        String strValueOf = String.valueOf(r03 != null ? r03.hashCode() : 0);
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(RomaSchemaGroupSearchSettings.LIZ().romaSchemaPageLiveTab).buildUpon();
            builderBuildUpon.appendQueryParameter("container_unique_id", strValueOf != null ? strValueOf : "");
            builderBuildUpon.appendQueryParameter("use_forest", "1");
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            builderBuildUpon.appendQueryParameter("enable_code_cache", "1");
            string = builderBuildUpon.toString();
        } catch (Throwable unused) {
            string = "sslocal://lynxview?url=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_live_tab%2Fpages%2Fsearch-live-tab%2Ftemplate.js&use_spark=1&use_new_container=1";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        SearchResultParam searchResultParamA3 = a3();
        linkedHashMap2.put("is_non_personalized_search", Integer.valueOf(C51900FfE.LIZIZ(searchResultParamA3 != null ? Integer.valueOf(searchResultParamA3.getIsNonPersonalizedSearch()) : null, 06Cy.TT_DSA_SEARCH_CONSENT)));
        SearchResultParam searchResultParamA32 = a3();
        linkedHashMap2.put("dma_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA32 == null || (searchEnterParam3 = searchResultParamA32.getSearchEnterParam()) == null) ? null : searchEnterParam3.getDmaConsentStatus(), 06Cy.TT_DMA_CONSENT)));
        SearchResultParam searchResultParamA33 = a3();
        linkedHashMap2.put("edm_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA33 == null || (searchEnterParam2 = searchResultParamA33.getSearchEnterParam()) == null) ? null : searchEnterParam2.getEdmConsentStatus(), 06Cy.TTS_EDM_CONSENT)));
        linkedHashMap.put("ec_search_compliance_parameters", linkedHashMap2);
        if (C277471Bj3.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(hashCode());
            sbLIZ.append(this.LLJJJJ != null ? 0 : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SearchResultParam searchResultParamA34 = a3();
            if (searchResultParamA34 != null && (searchEnterParam = searchResultParamA34.getSearchEnterParam()) != null) {
                numValueOf = Integer.valueOf(0CfK.LIZIZ(searchEnterParam));
            }
            1DBV.LIZ(numValueOf, string, strLIZIZ);
        }
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = string;
        c277401Biw2.LJIILIIL(dynamicPatch, linkedHashMap);
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final void bt(Throwable th) {
        if (!(th instanceof 0ImL)) {
            n nVar = new n();
            nVar.LJJIFFI(-1, "status_code");
            String json = GsonProtectorUtils.toJson(this.LLJJIJIL, new DynamicSearchResponseData(nVar, new RequestInfo(-1L), null));
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            if (c277401Biw != null) {
                c277401Biw.LJIIL(json);
            }
            03yQ.LJ(th);
            C273341BcO c273341BcO = this.LLJJJJJIL;
            if (c273341BcO != null) {
                c273341BcO.LJ(0Cc6.ECOM_LIVE);
                return;
            }
            return;
        }
        try {
            n nVar2 = new n();
            nVar2.LJJIFFI(-1000, "status_code");
            String strLJIILL = this.LLJJIJIL.LJIILL(new DynamicSearchResponseData(nVar2, new RequestInfo(-1L), null));
            C277401Biw c277401Biw2 = this.LLJJIJIIJIL;
            if (c277401Biw2 != null) {
                c277401Biw2.LJIIL(strLJIILL);
            }
            C273341BcO c273341BcO2 = this.LLJJJJJIL;
            if (c273341BcO2 != null) {
                c273341BcO2.LJFF(0Cc6.ECOM_LIVE);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // X.InterfaceC277261Bii
    public final void c3(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", str);
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            if (c277401Biw != null) {
                c277401Biw.LJIIIIZZ("leaveInnerFlow", jSONObject);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.LiveInnerFlowAbility
    public final Object c90(String str, C281491BpX c281491BpX, CompletionBlock<InterfaceC13810Dzz> completionBlock, 03z4<? super Unit> r10) {
        Object objMa3;
        return (04tK.LIZ(this) == null || (objMa3 = Us().Ma3(a3(), str, c281491BpX, completionBlock, r10)) != 042Q.LJFF()) ? Unit.LIZ : objMa3;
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

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) {
        C276511BhV c276511BhVWt;
        if (z2) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("active", z ? 1 : 0);
            if (z) {
                String str = null;
                ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                if (iSearchVerticalContext != null && (c276511BhVWt = iSearchVerticalContext.Wt()) != null) {
                    str = c276511BhVWt.LIZ;
                }
                jSONObject.put("from_search_subtab", str);
            }
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            if (c277401Biw != null) {
                c277401Biw.LJIIIIZZ("changePageActive", jSONObject);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void kU0(String str) {
    }

    @Override // X.InterfaceC277261Bii
    public final boolean lm() {
        return Intrinsics.LJI(Us().LLJJIJIIJIL, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.LiveInnerFlowAbility
    public final void mh2(EnterRoomConfig enterRoomConfig, String str) {
        if (04tK.LIZ(this) != null) {
            LiveVerticalViewModel liveVerticalViewModelUs = Us();
            final Long lValueOf = Long.valueOf(liveVerticalViewModelUs.LLJJJIL);
            1P5H r8 = new 1P5H(this, lValueOf) { // from class: X.1Bih
                public final InterfaceC277261Bii LIZ;
                public Long LIZIZ;

                {
                    this.LIZ = this;
                    this.LIZIZ = lValueOf;
                }

                public final void LIZ(long j) {
                }

                public final void LIZIZ(long j) {
                }

                public final void LIZJ(1P5F r3) {
                    InterfaceC277261Bii interfaceC277261Bii = this.LIZ;
                    if (interfaceC277261Bii != null) {
                        interfaceC277261Bii.zb(r3, this.LIZIZ);
                    }
                    this.LIZIZ = null;
                }

                public final void LIZLLL(Map<String, String> map) {
                    InterfaceC277261Bii interfaceC277261Bii = this.LIZ;
                    if (interfaceC277261Bii != null) {
                        Object obj = ((HashMap) map).get("roomId");
                        if (obj == null) {
                            obj = "";
                        }
                        interfaceC277261Bii.c3((String) obj);
                    }
                }

                public final boolean LJI() {
                    InterfaceC277261Bii interfaceC277261Bii = this.LIZ;
                    return interfaceC277261Bii != null && interfaceC277261Bii.lm();
                }
            };
            EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
            liveVerticalViewModelUs.LLJJJJJIL = eCWrapData != null ? eCWrapData.ecCommonExtraParam : null;
            Activity activityLJFF = 03Dk.LJFF();
            0Rot r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4();
            Iterator it = ((ArrayList) liveVerticalViewModelUs.LLJJIJI).iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (Intrinsics.LJI(aweme.getAid(), str)) {
                    r3.LJFF(activityLJFF, enterRoomConfig, aweme, liveVerticalViewModelUs.LLJJIJI, r8, liveVerticalViewModelUs.LLJL);
                    return;
                }
            }
            r3.LJFF(activityLJFF, enterRoomConfig, (Aweme) ListProtector.get(liveVerticalViewModelUs.LLJJIJI, 0), liveVerticalViewModelUs.LLJJIJI, r8, liveVerticalViewModelUs.LLJL);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJL = System.currentTimeMillis();
        this.LLJJJJ = new C277221Bie(0Cc6.ECOM_LIVE);
        Us().LLJJLIIIJLLLLLLLZ = this.LLJJJJ;
        Us().LLJJL = 04nN.LJIIL(this);
        this.LLJJJJJIL = C273311BcL.LIZ(04nN.LJIIL(this));
    }

    public final void onDestroy() throws JSONException {
        C273341BcO c273341BcO = this.LLJJJJJIL;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.ECOM_LIVE);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        0BIb r1 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
        if ((r1 instanceof 0BIb) && r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        C277221Bie c277221Bie = this.LLJJJJ;
        if (c277221Bie != null) {
            c277221Bie.LJ("search_exit");
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        0BIb r2;
        super/*X.03e4*/.onPause();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 4));
    }

    public final void onResume() {
        0BIb r2;
        super/*X.03e4*/.onResume();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 5));
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06s6.LIZLLL("ec_search_result_page_scroll_to_top", this);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        06s6.LJIIIIZZ("ec_search_result_page_scroll_to_top", this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Xs();
        if (0Y5P.LIZ()) {
            AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1Bid
                public final Object get(Object obj) {
                    return ((C277121BiU) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS553S0100000_32_I1(this, 85), (Function0) null, new AwS553S0100000_32_I1(this, 86), 10, (Object) null);
        } else {
            AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1Bic
                public final Object get(Object obj) {
                    return ((C277121BiU) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS553S0100000_32_I1(this, 87), (Function0) null, new AwS553S0100000_32_I1(this, 88), 10, (Object) null);
        }
    }

    public final void pb1(096U r6) {
        String strLJI;
        02LM r0 = 04tK.LIZ(this);
        Unit unit = null;
        String string = r0 != null ? Integer.valueOf(r0.hashCode()).toString() : null;
        InterfaceC04410Dfx interfaceC04410Dfx = r6.LIZIZ;
        String str = "";
        if (interfaceC04410Dfx != null && (strLJI = 0Mbj.LJI(interfaceC04410Dfx, "container_unique_id", "")) != null) {
            str = strLJI;
        }
        if (Intrinsics.LJI(string, str)) {
            try {
                if (Intrinsics.LJI(r6.LIZ, "ec_search_result_page_scroll_to_top")) {
                    1TnJ r02 = this.LLJJJIL;
                    if (r02 != null) {
                        r02.LIZLLL();
                        unit = Unit.LIZ;
                    }
                } else {
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1290842769 || iHashCode == -1245798836) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r11, boolean z, Long l) {
        Long lValueOf;
        String enterMethod;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        0Glf searchEnterParam;
        if (z && this.LLJLLIL == -1) {
            this.LLJLLIL = 1;
            this.LLJLLL = 1;
            this.LLJZ = System.currentTimeMillis();
            if (l != null) {
                l.longValue();
                this.LLJZ = l.longValue();
            }
            try {
                String str2 = null;
                ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                if (iSearchVerticalContext == null || (lValueOf = iSearchVerticalContext.zD2()) == null) {
                    lValueOf = Long.valueOf(this.LLJLL);
                }
                long jLongValue = this.LLJZ - lValueOf.longValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("scene", "leave");
                linkedHashMap.put("page_name", "live_search_result");
                linkedHashMap.put("duration", Long.valueOf(this.LLJZ - this.LLJLL));
                linkedHashMap.put("duration_ext1", Long.valueOf(this.LLJZ - this.LLJZIJLIL));
                linkedHashMap.put("is_api_success", Integer.valueOf(this.LLL));
                linkedHashMap.put("real_duration", Long.valueOf(jLongValue));
                SearchResultParam searchResultParamA3 = a3();
                linkedHashMap.put("root_enter_from_type", Integer.valueOf((searchResultParamA3 == null || (searchEnterParam = searchResultParamA3.getSearchEnterParam()) == null) ? -100 : searchEnterParam.getEcSearchEntranceValue()));
                SearchResultParam searchResultParamA32 = a3();
                if (searchResultParamA32 == null || (enterMethod = searchResultParamA32.getEnterMethod()) == null) {
                    enterMethod = "";
                }
                linkedHashMap.put("enter_method", enterMethod);
                linkedHashMap.put("last_state", Long.valueOf(this.LLJLILLLLZIIL));
                Fragment fragmentLJI = 04tK.LJI(this);
                PageFinder pageFinderVia = PageFinder.via(fragmentLJI != null ? fragmentLJI.getView() : null);
                00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia);
                if (btmPageInfoV2 != null && (str = btmPageInfoV2.LIZIZ) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) != null) {
                    str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("a2270.");
                sbLIZ.append(str2);
                sbLIZ.append(".c0.d0");
                06HB.LIZ(pageFinderVia, "rd_tiktokec_search_trace", 02y4.LIZIZ(sbLIZ), linkedHashMap);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC277261Bii
    public final void zb(1P5F r6, Long l) {
        if (l != null) {
            if (l.longValue() != Us().LLJJJIL) {
                List<Aweme> list = Us().LLJJJJ;
                if (list == null) {
                    Us().LLJJIJIL = r6;
                    return;
                } else {
                    r6.LIZ(list, Us().LLJL);
                    Us().LLJJJJ = null;
                    return;
                }
            }
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "loadMore");
            C277401Biw c277401Biw = this.LLJJIJIIJIL;
            if (c277401Biw != null) {
                c277401Biw.LJIIIIZZ("needUpdateData", jSONObject);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Us().LLJJIJIL = r6;
    }
}
