package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Bu;
import X.03dX;
import X.03fA;
import X.03hx;
import X.03ls;
import X.03yQ;
import X.043c;
import X.043d;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06s6;
import X.087g;
import X.096U;
import X.0AEL;
import X.0BIb;
import X.0C1u;
import X.0C1v;
import X.0C50;
import X.0Cc6;
import X.0CfK;
import X.0Cpa;
import X.0Cqp;
import X.0Glf;
import X.0Mbj;
import X.1TnJ;
import X.C273311BcL;
import X.C273341BcO;
import X.C273591Bcn;
import X.C276501BhU;
import X.C276511BhV;
import X.C277221Bie;
import X.C277401Biw;
import X.C277441Bj0;
import X.InterfaceC04410Dfx;
import X.InterfaceC276981BiG;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.RoomProductsVerticalVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class RoomProductsVerticalAssem extends UIContentAssem implements VerticalSearchAbility, 043d, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public FrameLayout LLJJIJI;
    public C277401Biw LLJJIJIIJIL;
    public final Gson LLJJIJIL = 03hx.LIZ().getGson();
    public final AssemVMLazy LLJJJ;
    public 1TnJ LLJJJIL;
    public C277221Bie LLJJJJ;
    public C273341BcO LLJJJJJIL;

    static {
        02zt r4 = new 02zt(RoomProductsVerticalAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/RoomProductsVerticalVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public RoomProductsVerticalAssem() {
        039j r0 = 02zz.LIZ(RoomProductsVerticalVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void IH1(boolean z) throws JSONException {
        Map map;
        String str;
        String str2;
        C277221Bie c277221Bie = this.LLJJJJ;
        if (c277221Bie != null) {
            c277221Bie.LIZIZ = System.currentTimeMillis();
        }
        1TnJ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        SearchResultParam searchResultParamA3 = a3();
        if (searchResultParamA3 == null) {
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
        jSONObjectVw1.put("source", "live_bag");
        jSONObjectVw1.put("search_channel", "tiktok_ecom_livebag");
        0Cqp attachProductsInfo = searchResultParamA3.getAttachProductsInfo();
        if (attachProductsInfo != null && (str2 = attachProductsInfo.productList) != null) {
            jSONObjectVw1.put("attach_products", str2);
        }
        jSONObjectVw1.put("traffic_source_list", C273591Bcn.LIZ(searchResultParamA3.getSearchEnterParam()));
        Object obj = jSONObjectVw1.get("extraLogParams");
        JSONObject jSONObjectLIZIZ = 0C50.LIZIZ(obj instanceof String ? (String) obj : null);
        if (jSONObjectLIZIZ == null) {
            jSONObjectLIZIZ = new JSONObject();
        }
        String sugShopId = searchResultParamA3.getSugShopId();
        if (sugShopId != null) {
            jSONObjectLIZIZ.put("sug_shop_id", sugShopId);
        }
        String wordState = searchResultParamA3.getWordState();
        if (wordState != null) {
            jSONObjectLIZIZ.put("query_state", wordState);
        }
        if (c276501BhUXb != null && (str = c276501BhUXb.LIZIZ) != null) {
            jSONObjectLIZIZ.put("enter_product_id", str);
        }
        jSONObjectLIZIZ.put("is_ecom_search", 0CfK.LIZLLL(searchResultParamA3.getSearchEnterParam()) ? "1" : "0");
        if (c276501BhUXb != null) {
            String str3 = c276501BhUXb.LIZJ;
            if (str3 != null) {
                jSONObjectLIZIZ.put("source_product_id", str3);
            }
            String str4 = c276501BhUXb.LIZLLL;
            if (str4 != null) {
                jSONObjectLIZIZ.put("click_recom_search_entrance", str4);
            }
            String str5 = c276501BhUXb.LJII;
            if (str5 != null) {
                jSONObjectLIZIZ.put("enter_group_id", str5);
            }
            String str6 = c276501BhUXb.LJIIIIZZ;
            if (str6 != null) {
                jSONObjectLIZIZ.put("product_panel_type", str6);
            }
        }
        0Glf searchEnterParam = searchResultParamA3.getSearchEnterParam();
        Object objObtainEcLogData = searchEnterParam != null ? searchEnterParam.obtainEcLogData("ec_result_extra_log_params") : null;
        if (03ls.LJII(objObtainEcLogData) && (map = (Map) objObtainEcLogData) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObjectLIZIZ.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObjectLIZIZ.put("bubble_type", searchResultParamA3.getBubbleType());
        jSONObjectLIZIZ.put("bubble_text_type", searchResultParamA3.getBubbleTextType());
        jSONObjectLIZIZ.put("is_bubble_click", searchResultParamA3.getIsBubbleClick());
        jSONObjectVw1.put("extraLogParams", 00fM.I3(jSONObjectLIZIZ));
        Map<String, Object> ecomRecomSearchParamMap = searchResultParamA3.getEcomRecomSearchParamMap();
        if (ecomRecomSearchParamMap != null) {
            for (Map.Entry<String, Object> entry2 : ecomRecomSearchParamMap.entrySet()) {
                jSONObjectVw1.put(entry2.getKey(), entry2.getValue());
            }
        }
        String trendingWordsId = searchResultParamA3.getTrendingWordsId();
        if (trendingWordsId != null) {
            jSONObjectVw1.put("trending_words_id", trendingWordsId);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        043c r02 = 0Cpa.LIZ;
        String strValueOf = String.valueOf(jCurrentTimeMillis);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("query", jSONObjectVw1.optString("keyword"));
        linkedHashMap.put("channel", "tiktok_ecom_livebag");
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
            c277221Bie4.LIZLLL(searchResultParamA3.getSearchEnterParam());
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("searchInitParams", jSONObjectVw1);
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw != null) {
            c277401Biw.LJIIL(00fM.I3(jSONObject));
        }
        Us().Ka3(searchResultParamA3, jSONObjectVw1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
    }

    public final void Ts() {
        Map<String, Object> mapF92;
        Map map;
        0Glf searchEnterParam;
        SearchResultParam searchResultParamA3 = a3();
        Object objObtainEcLogData = (searchResultParamA3 == null || (searchEnterParam = searchResultParamA3.getSearchEnterParam()) == null) ? null : searchEnterParam.obtainEcLogData("ec_result_extra_log_params");
        if (03ls.LJII(objObtainEcLogData) && (map = (Map) objObtainEcLogData) != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "track_params") || Intrinsics.LJI(entry.getKey(), "ab_settings")) {
                    C277401Biw c277401Biw = this.LLJJIJIIJIL;
                    0BIb r3 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
                    if ((r3 instanceof 0BIb) && r3 != null) {
                        r3.j(02y8.LJ(new Pair(entry.getKey(), entry.getValue())));
                    }
                }
            }
        }
        VerticalParamsBuildAbility verticalParamsBuildAbility = (VerticalParamsBuildAbility) 04nN.LIZ(04nN.LJIIL(this), VerticalParamsBuildAbility.class, (String) null);
        if (verticalParamsBuildAbility == null || (mapF92 = verticalParamsBuildAbility.F92(a3())) == null) {
            return;
        }
        C277401Biw c277401Biw2 = this.LLJJIJIIJIL;
        0BIb r4 = c277401Biw2 != null ? c277401Biw2.LJIILJJIL : null;
        if (!(r4 instanceof 0BIb) || r4 == null) {
            return;
        }
        r4.j(mapF92);
    }

    public final RoomProductsVerticalVM Us() {
        return (RoomProductsVerticalVM) this.LLJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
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

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJJJ = new C277221Bie(0Cc6.ECOM_LIVE);
        Us().LLJJIJIIJIL = this.LLJJJJ;
        Us().LLJJIJIL = 04nN.LJIIL(this);
        this.LLJJJJJIL = C273311BcL.LIZ(04nN.LJIIL(this));
    }

    public final void onDestroy() throws JSONException {
        C273341BcO c273341BcO = this.LLJJJJJIL;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.ROOM_PRODUCTS);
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
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 8));
    }

    public final void onResume() {
        0BIb r2;
        super/*X.03e4*/.onResume();
        C277401Biw c277401Biw = this.LLJJIJIIJIL;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 9));
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06s6.LIZLLL("ec_search_result_page_scroll_to_top", this);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        06s6.LJIIIIZZ("ec_search_result_page_scroll_to_top", this);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.RoomProductsVerticalAssem.onViewCreated(android.view.View):void");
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
        if (str.hashCode() != -1245798836) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r1, boolean z, Long l) {
    }
}
