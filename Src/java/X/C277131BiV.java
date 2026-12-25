package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.OrderVerticalVM;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.OrderVerticalVM$fetchData$3", f = "OrderVerticalVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277131BiV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ OrderVerticalVM LLJJIJIIJIL;
    public final /* synthetic */ SearchResultParam LLJJIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277131BiV(JSONObject jSONObject, OrderVerticalVM orderVerticalVM, SearchResultParam searchResultParam, 03KJ<Integer> r5, String str, View view, 03z4<? super C277131BiV> r8) {
        super(2, r8);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = orderVerticalVM;
        this.LLJJIJIL = searchResultParam;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C277131BiV c277131BiV = new C277131BiV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c277131BiV.LL = obj;
        return c277131BiV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVarLJFF;
        ISearchVerticalContext iSearchVerticalContext;
        String imprId;
        0Glf searchEnterParam;
        02xm.LIZ("OrderVerticalVM@d98a.fetchData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        boolean z = false;
        try {
            String strOptString = this.LLJJIJI.optString("keyword");
            int iOptInt = this.LLJJIJI.optInt("query_correct_type");
            String strOptString2 = this.LLJJIJI.optString("enter_from");
            strOptString2.toString();
            String strOptString3 = this.LLJJIJI.optString("search_source");
            String strOptString4 = this.LLJJIJI.optString("last_search_id");
            String strOptString5 = this.LLJJIJI.optString("tag_text");
            String strOptString6 = this.LLJJIJI.optString("sug_type");
            String strOptString7 = this.LLJJIJI.optString("sug_query_state");
            String strOptString8 = this.LLJJIJI.optString("attach_products");
            String strLa3 = this.LLJJIJIIJIL.La3(this.LLJJIJI);
            String strOptString9 = this.LLJJIJI.optString("sug_creator_id");
            SearchResultParam searchResultParam = this.LLJJIJIL;
            Long lLIZ = 0AfS.LIZ((searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEndToEndSession(), false, 14);
            Integer num = (Integer) this.LLJJJ.element;
            0Glf searchEnterParam2 = this.LLJJIJIL.getSearchEnterParam();
            C281491BpX c281491BpX = new C281491BpX(strOptString, strOptString3, "order", 0, iOptInt, "", strOptString4, 0L, 9, strOptString2, "tiktok_order", strOptString5, strOptString6, strOptString7, strOptString9, strOptString8, null, strLa3, null, null, 0, num, C280691BoF.LIZ(searchEnterParam2 != null ? searchEnterParam2.getEcSearchEntranceData() : null), null, null, lLIZ, null, null, null, null, null, null, null, null);
            c281491BpX.setBcmChain(this.LLJJJIL);
            c281491BpX.setEcSearchSessionId(06eF.LIZJ("ec_search_session_id"));
            c281491BpX.setSearchSessionId(06eF.LIZJ("search_session_id"));
            C277221Bie c277221Bie = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie != null) {
                c277221Bie.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), true, 0, 0, "/aweme/v1/search/ecom/order/", 0L);
            }
            C277221Bie c277221Bie2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie2 != null) {
                c277221Bie2.LJ = System.currentTimeMillis();
            }
            C277221Bie c277221Bie3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie3 != null) {
                c277221Bie3.LIZLLL = false;
            }
            EcSearchApi ecSearchApi = EcSearchApi.LIZ;
            nVarLJFF = EcSearchApi.LJFF(c281491BpX);
        } catch (Exception e) {
            this.LLJJIJIIJIL.setState(new AwS553S0100000_32_I1(e, 109));
            C277221Bie c277221Bie4 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie4 != null) {
                c277221Bie4.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), false, 0, 0, "/aweme/v1/search/ecom/order/", 0L);
            }
            C277221Bie c277221Bie5 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie5 != null) {
                c277221Bie5.LJ("request_start_error");
            }
        }
        if (!03ze.LJIIIIZZ(r2.getCoroutineContext())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OrderVerticalVM@d98a.fetchData$3");
            return unit;
        }
        OrderVerticalVM orderVerticalVM = this.LLJJIJIIJIL;
        orderVerticalVM.setState(new AwS373S0200000_32_I1(nVarLJFF, orderVerticalVM, 21));
        Gson gson = this.LLJJIJIIJIL.LL;
        SearchApiResult searchApiResult = (SearchApiResult) gson.LJI(gson.LJIILJJIL(nVarLJFF), SearchApiResult.class);
        String imprId2 = searchApiResult.logPb.getImprId();
        if (imprId2 != null) {
            View view = this.LLJJJJ;
            05qe.LIZ.LJI(imprId2, searchApiResult.logPb);
            z = false;
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null) {
                LogPbBean logPbBean = searchApiResult.logPb;
                if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                    imprId = "";
                }
                iSearchEcomBusinessService.LJIJJLI(imprId);
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(view);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("search_id", imprId2);
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, false);
        }
        03cw r22 = this.LLJJIJIIJIL.LLJJIJIL;
        if (r22 != null && (iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(r22, ISearchVerticalContext.class, (String) null)) != null) {
            SearchResultParam searchResultParam2 = this.LLJJIJIL;
            String keyword = searchResultParam2 != null ? searchResultParam2.getKeyword() : null;
            0Cc6 r222 = 0Cc6.ORDER;
            SearchResultParam searchResultParam3 = this.LLJJIJIL;
            String strOptString10 = this.LLJJIJI.optString("group_id");
            iSearchVerticalContext.nq1(keyword, searchApiResult, r222, searchResultParam3, strOptString10 != null ? strOptString10 : "", "order");
        }
        C277221Bie c277221Bie6 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (c277221Bie6 != null) {
            c277221Bie6.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), z, 1, z, "/aweme/v1/search/ecom/order/", 0L);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrderVerticalVM@d98a.fetchData$3");
        return unit2;
    }
}
