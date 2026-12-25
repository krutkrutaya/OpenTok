package X;

import Y.ARunnableS37S0300000_32_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixStoreContainerVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalParamsBuildAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Bph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281591Bph implements InterfaceC281711Bpt {
    public final /* synthetic */ MixStoreContainerVerticalAssem LIZ;

    public C281591Bph(MixStoreContainerVerticalAssem mixStoreContainerVerticalAssem) {
        this.LIZ = mixStoreContainerVerticalAssem;
    }

    @Override // X.InterfaceC281711Bpt
    public final void LIZ() {
        String str;
        Map map;
        Object obj = this.LIZ.Xs().LLJJJ;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        int size = 0;
        if ((map2 == null || map2.isEmpty()) && (str = 0Frl.LJ().commonABParams) != null) {
            MixShopSearchBizVM mixShopSearchBizVMXs = this.LIZ.Xs();
            02zH r0 = 04Fs.LJIIIZ;
            0CMA r02 = 04G8.LIZIZ().LIZLLL;
            mixShopSearchBizVMXs.LLJJJ = r02 != null ? r02.getABParamsValue(str) : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSparkRuntimeCreateStart: lynxABParamsMap initialized=");
        Object obj2 = this.LIZ.Xs().LLJJJ;
        if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
            size = map.size();
        }
        sbLIZ.append(size);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC281711Bpt
    public final Map<String, String> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = 0Frl.LJ().schemaParams;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.put("hide_debug_label", "1");
        return linkedHashMap;
    }

    @Override // X.InterfaceC281711Bpt
    public final void LIZJ() {
        this.LIZ.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC281711Bpt
    public final void LIZLLL(1Dc1 r6) {
        FrameLayout frameLayoutYs = this.LIZ.Ys();
        if (frameLayoutYs != null && frameLayoutYs.getParent() != null) {
            HandlerHook.viewPost(frameLayoutYs, new ARunnableS37S0300000_32_I1(frameLayoutYs, r6, this.LIZ, 25));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRequestFailed: errorCode=");
        sbLIZ.append(Integer.valueOf(r6.LIZIZ));
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(", throwable=");
        Throwable th = r6.LIZJ;
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC281711Bpt
    public final JSONObject LJ() {
        return this.LIZ.Ts();
    }

    @Override // X.InterfaceC281711Bpt
    public final void LJFF(SearchApiResult searchApiResult) {
        FrameLayout frameLayoutYs = this.LIZ.Ys();
        if (frameLayoutYs == null || frameLayoutYs.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(frameLayoutYs, new ARunnableS37S0300000_32_I1(frameLayoutYs, this.LIZ, searchApiResult, 26));
    }

    @Override // X.InterfaceC281711Bpt
    public final void LJI() {
        this.LIZ.LLJJJJLIIL = true;
    }

    @Override // X.InterfaceC281711Bpt
    public final Context getContext() {
        return this.LIZ.getContext();
    }

    @Override // X.InterfaceC281711Bpt
    public final Map<String, Object> getGlobalProps() {
        Map<String, Object> linkedHashMap;
        String enterMethod;
        String keyword;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        C276501BhU c276501BhUXb;
        String str;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        MixStoreContainerVerticalAssem mixStoreContainerVerticalAssem = this.LIZ;
        linkedHashMap2.put("searchInitParams", mixStoreContainerVerticalAssem.Ts());
        linkedHashMap2.put("search_tab", 0Cc6.STORE.getTabName());
        linkedHashMap2.put("page_scene", "STORE_SEARCH");
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(mixStoreContainerVerticalAssem), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null && (c276501BhUXb = iSearchVerticalContext.xb()) != null && (str = c276501BhUXb.LJFF) != null) {
            linkedHashMap2.put("page_type", str);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        SearchResultParam searchResultParamA3 = mixStoreContainerVerticalAssem.a3();
        linkedHashMap3.put("is_non_personalized_search", Integer.valueOf(C51900FfE.LIZIZ(searchResultParamA3 != null ? Integer.valueOf(searchResultParamA3.getIsNonPersonalizedSearch()) : null, 06Cy.TT_DSA_SEARCH_CONSENT)));
        SearchResultParam searchResultParamA32 = mixStoreContainerVerticalAssem.a3();
        linkedHashMap3.put("dma_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA32 == null || (searchEnterParam2 = searchResultParamA32.getSearchEnterParam()) == null) ? null : searchEnterParam2.getDmaConsentStatus(), 06Cy.TT_DMA_CONSENT)));
        SearchResultParam searchResultParamA33 = mixStoreContainerVerticalAssem.a3();
        linkedHashMap3.put("edm_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA33 == null || (searchEnterParam = searchResultParamA33.getSearchEnterParam()) == null) ? null : searchEnterParam.getEdmConsentStatus(), 06Cy.TTS_EDM_CONSENT)));
        linkedHashMap2.put("ec_search_compliance_parameters", linkedHashMap3);
        SearchResultParam searchResultParamA34 = mixStoreContainerVerticalAssem.a3();
        if (searchResultParamA34 != null && (keyword = searchResultParamA34.getKeyword()) != null) {
            linkedHashMap2.put("keyword", keyword);
        }
        SearchResultParam searchResultParamA35 = mixStoreContainerVerticalAssem.a3();
        if (searchResultParamA35 != null && (enterMethod = searchResultParamA35.getEnterMethod()) != null) {
            linkedHashMap2.put("enter_method", enterMethod);
        }
        VerticalParamsBuildAbility verticalParamsBuildAbility = (VerticalParamsBuildAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), VerticalParamsBuildAbility.class, (String) null);
        if (verticalParamsBuildAbility == null || (linkedHashMap = verticalParamsBuildAbility.F92(this.LIZ.a3())) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        linkedHashMap2.putAll(linkedHashMap);
        return linkedHashMap2;
    }
}
