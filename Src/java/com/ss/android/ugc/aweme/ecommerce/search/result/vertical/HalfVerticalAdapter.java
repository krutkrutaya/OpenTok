package com.ss.android.ugc.aweme.ecommerce.search.result.vertical;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03Sb;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06BA;
import X.06es;
import X.06lK;
import X.0Cc6;
import X.0CfK;
import X.0Glf;
import X.0Got;
import X.0PVM;
import X.0dkl;
import X.0dkx;
import X.1TnJ;
import X.1TrM;
import X.C272251Bad;
import X.C272361Bao;
import X.C273311BcL;
import X.C273341BcO;
import X.C273551Bcj;
import X.C276501BhU;
import X.C276511BhV;
import X.EnumC272341Bam;
import X.InterfaceC276981BiG;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.ECSearchJatoConfig;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class HalfVerticalAdapter extends AmeBaseFragment implements ISearchVerticalContext, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+HELIOSKid9OiA/PCMnZjMpOzs6KyQgZwcyJCMaLD0nISYtJQ43KTU4LD0=";
    public TuxTextView LL;
    public SearchResultParam LLJJIJI;
    public long LLJJIJIIJIL;
    public Long LLJJIJIL;
    public Function1<? super EnumC272341Bam, Unit> LLJJJ;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final int LJJJJIZL() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String Ls0() {
        return "a2270.b8047.c0.d0";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void OV(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String SE0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276511BhV Wt() {
        String strLJIILL;
        String strLJIILL2;
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if (iCommonFeedApiService == null || (strLJIILL = iCommonFeedApiService.LJIILL()) == null) {
            strLJIILL = "";
        }
        ICommonFeedApiService iCommonFeedApiService2 = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if (iCommonFeedApiService2 == null || (strLJIILL2 = iCommonFeedApiService2.LJIILL()) == null) {
            strLJIILL2 = "";
        }
        return new C276511BhV(null, null, null, strLJIILL, strLJIILL2);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVerticalScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVerticalScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVerticalScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final SearchResultParam mo() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void nq1(String str, SearchApiResult searchApiResult, 0Cc6 r15, SearchResultParam searchResultParam, String str2, String str3) {
        String imprId;
        02zH r0 = 1TrM.LIZLLL;
        1TrM r2 = C272251Bad.LIZ();
        LogPbBean logPbBean = searchApiResult.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        GlobalDoodleConfig globalDoodleConfig = searchApiResult.globalDoodleConfig;
        String searchChannel = globalDoodleConfig != null ? globalDoodleConfig.getSearchChannel() : null;
        GlobalDoodleConfig globalDoodleConfig2 = searchApiResult.globalDoodleConfig;
        String newSource = globalDoodleConfig2 != null ? globalDoodleConfig2.getNewSource() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchApiResult).extra;
        r2.LIZLLL(new LastSearch(str, imprId, searchChannel, newSource, serverTimeExtra != null ? Long.valueOf(serverTimeExtra.now) : null, 0L, (String) null, (String) null));
        C273311BcL.LIZIZ(04aU.LJFF(this, (String) null), str2, searchResultParam, r15, searchApiResult);
    }

    public final void onCreate(Bundle bundle) {
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        Long endToEndSession;
        String enterMethod;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            Serializable serializable = arguments.getSerializable("search_key");
            this.LLJJIJI = serializable instanceof SearchResultParam ? (SearchResultParam) serializable : null;
        }
        C272361Bao.LIZ.getClass();
        02zH r2 = C272361Bao.LIZJ;
        if (((ECSearchJatoConfig) r2.getValue()).enableJatoOptimize) {
            ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJ(((ECSearchJatoConfig) r2.getValue()).jatoDuration, new int[]{2, 4, 1});
        }
        02LM activity = getActivity();
        if (activity != null) {
            04mh.LIZIZ(04aU.LJI(activity, (String) null), new C273341BcO(), C273341BcO.class, "source_default_key");
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        SearchResultParam searchResultParam = this.LLJJIJI;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b8047", searchResultParam != null ? searchResultParam.getSourceBtmToken() : null);
        SearchResultParam searchResultParam2 = this.LLJJIJI;
        if (searchResultParam2 != null && (enterMethod = searchResultParam2.getEnterMethod()) != null) {
            PageFinder pageFinderVia = PageFinder.via(this);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("search_source", enterMethod);
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
        }
        if (!((Boolean) 0dkx.LIZ.getValue()).booleanValue()) {
            06es r6 = 06es.LIZ;
            List listSingletonList = Collections.singletonList(PageFinder.via(btmSDK.getLastCreatePage()));
            Pair[] pairArr = new Pair[2];
            SearchResultParam searchResultParam3 = this.LLJJIJI;
            pairArr[0] = new Pair("end_to_end_search_session_id", (searchResultParam3 == null || (searchEnterParam2 = searchResultParam3.getSearchEnterParam()) == null || (endToEndSession = searchEnterParam2.getEndToEndSession()) == null) ? null : endToEndSession.toString());
            SearchResultParam searchResultParam4 = this.LLJJIJI;
            pairArr[1] = new Pair("search_session_id", (searchResultParam4 == null || (searchEnterParam = searchResultParam4.getSearchEnterParam()) == null) ? null : searchEnterParam.getEcSearchSessionId());
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (!0Got.LIZ()) {
                mapLJIILJJIL.put("ec_has_search_container", "1");
                mapLJIILJJIL.put("search_jump_in_num", "0");
            }
            r6.getClass();
            06es.LJII(true, listSingletonList, mapLJIILJJIL);
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SearchResultParam searchResultParam5 = this.LLJJIJI;
            iEcomSearchService.LJJL(this, searchResultParam5 != null ? searchResultParam5.getPreSearchClickId() : null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561487, layoutInflater.cloneInContext(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        02LM activity = getActivity();
        if (activity != null) {
            04mh.LJ(04aU.LJI(activity, (String) null), C273341BcO.class, "source_default_key");
        }
        if (((Boolean) 0dkl.LIZ.getValue()).booleanValue()) {
            this.LLJJJ = null;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.zX1(0Cc6.SHOP, true, Long.valueOf(this.LLJJIJIIJIL));
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISearchVerticalContext.class, (String) null);
        this.LL = null;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLJJIJIIJIL = System.currentTimeMillis();
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.iu0(false, false);
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.HalfVerticalAdapter" : HalfVerticalAdapter.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.iu0(true, false);
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISearchVerticalContext.class, (String) null, (LifecycleOwner) null);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131369792) : null;
                this.LL = (TuxTextView) viewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) viewFindViewById, 0);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 82), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 83), 3);
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.JH2();
        }
        VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility2 != null) {
            verticalSearchAbility2.IH1(false);
        }
        VerticalSearchAbility verticalSearchAbility3 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility3 != null) {
            verticalSearchAbility3.zX1(0Cc6.SHOP, false, Long.valueOf(System.currentTimeMillis()));
        }
        VerticalSearchAbility verticalSearchAbility4 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility4 != null) {
            verticalSearchAbility4.v10(new InterfaceC276981BiG() { // from class: X.1Bak
                @Override // X.InterfaceC276981BiG
                public final void LIZ(EnumC272341Bam enumC272341Bam) {
                    Function1<? super EnumC272341Bam, Unit> function1;
                    if (C272331Bal.LIZ[enumC272341Bam.ordinal()] != 1 || (function1 = this.LIZ.LLJJJ) == null) {
                        return;
                    }
                    function1.invoke(enumC272341Bam);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void qq2(1TnJ r1) {
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276501BhU xb() {
        0Glf searchEnterParam;
        SearchResultParam searchResultParam = this.LLJJIJI;
        ECSearchEntranceData ecSearchEntranceData = (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEcSearchEntranceData();
        String strLIZ = C273551Bcj.LIZ(ecSearchEntranceData != null ? Integer.valueOf(0CfK.LIZ(ecSearchEntranceData)) : null, ecSearchEntranceData, 0PVM.HALF_SHOP.getValue());
        02zH r0 = 1TrM.LIZLLL;
        return new C276501BhU(null, null, null, null, null, strLIZ, null, null, null, C272251Bad.LIZ().LIZJ(), null, 24319);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final Long zD2() {
        return this.LLJJIJIL;
    }
}
