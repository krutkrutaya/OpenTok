package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DAI extends C0DAF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r56) throws JSONException {
        Object obj;
        Object obj2;
        Object obj3;
        String strLIZJ;
        Activity activityLIZLLL;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        String strLIZIZ;
        String strLIZLLL;
        String strLJ;
        View view;
        Context context;
        InterfaceC118360DFw interfaceC118360DFw = (InterfaceC118360DFw) xBaseParamModel;
        String poi = interfaceC118360DFw.getPoi();
        String poiName = interfaceC118360DFw.getPoiName();
        String enterFrom = interfaceC118360DFw.getEnterFrom();
        boolean showClaimStore = interfaceC118360DFw.getShowClaimStore();
        boolean zIsBaAccount = interfaceC118360DFw.isBaAccount();
        boolean showSuggestAnEdit = interfaceC118360DFw.getShowSuggestAnEdit();
        Map<String, Object> trackerParams = interfaceC118360DFw.getTrackerParams();
        Map<String, Object> shareInfo = interfaceC118360DFw.getShareInfo();
        Boolean showReportPoi = interfaceC118360DFw.getShowReportPoi();
        String reportPoiUrl = interfaceC118360DFw.getReportPoiUrl();
        String helpCenterUrl = Intrinsics.LJI(interfaceC118360DFw.getShowHelpCenter(), Boolean.TRUE) ? interfaceC118360DFw.getHelpCenterUrl() : null;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0DG0.class, (String) null);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        int i = (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null || !((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, context)) ? 0 : 1;
        IPoiService iPoiService = (IPoiService) ServiceManager.get().getService(IPoiService.class);
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 != null) {
            interfaceC100710CeB2.getContext();
        }
        if (trackerParams == null || (obj = trackerParams.get("type_level")) == null) {
            obj = "";
        }
        Map mapLJLLLLLL = iPoiService.LJLLLLLL(poi, (String) obj);
        10zb r1 = (10zb) (mapLJLLLLLL != null ? mapLJLLLLLL.get("poi_share_params_cache") : null);
        Bundle bundle = new Bundle();
        Gson gson = 03hx.LIZ().getGson();
        ShareInfo shareInfo2 = (ShareInfo) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, shareInfo), ShareInfo.class);
        if (trackerParams != null && trackerParams.get("poi_source") != null) {
            C128000fM.LJJIL("poi_source", String.valueOf(trackerParams.get("poi_source")), bundle);
        }
        if (trackerParams == null || (obj2 = trackerParams.get("from_group_id")) == null) {
            obj2 = "";
        }
        C128000fM.LJJIL("from_group_id", obj2.toString(), bundle);
        if (mapLJLLLLLL == null || (obj3 = mapLJLLLLLL.get("poi_detail_type")) == null) {
            obj3 = "";
        }
        C128000fM.LJJIL("poi_detail_type", obj3.toString(), bundle);
        if (r1 == null || (strLIZJ = r1.LIZJ()) == null) {
            strLIZJ = "";
        }
        C128000fM.LJJIL("is_claimed", strLIZJ, bundle);
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        String pageId = (interfaceC100710CeB3 == null || (view = interfaceC100710CeB3.getView()) == null) ? null : BtmSDK.INSTANCE.getPageId(PageFinder.via(view));
        InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB4 == null || (activityLIZLLL = interfaceC100710CeB4.LIZLLL()) == null) {
            return;
        }
        ShareService shareService = 06DR.LIZ;
        String enterMethod = interfaceC118360DFw.getEnterMethod();
        if (enterMethod == null || enterMethod.length() <= 0) {
            enterMethod = "top_operate_btn";
        }
        long jLJFF = r1 != null ? r1.LJFF() : 0L;
        List listLIZJ = 11jn.LIZJ((11KI) null, r1 != null ? r1.getAwemeList() : null);
        if (trackerParams == null || (obj4 = trackerParams.get("city_code")) == null) {
            obj4 = "";
        }
        String string = obj4.toString();
        if (trackerParams == null || (obj5 = trackerParams.get("region_code")) == null) {
            obj5 = "";
        }
        String string2 = obj5.toString();
        if (trackerParams == null || (obj6 = trackerParams.get("poi_info_source")) == null) {
            obj6 = "";
        }
        String string3 = obj6.toString();
        if (trackerParams == null || (obj7 = trackerParams.get("previous_page")) == null) {
            obj7 = "";
        }
        String string4 = obj7.toString();
        JSONObject jSONObject = new JSONObject();
        if (trackerParams == null || (obj8 = trackerParams.get("city_code")) == null) {
            obj8 = "";
        }
        jSONObject.put("poi_city", obj8.toString());
        if (trackerParams == null || (obj9 = trackerParams.get("region_code")) == null) {
            obj9 = "";
        }
        jSONObject.put("poi_region_code", obj9.toString());
        String strI3 = C128000fM.I3(jSONObject);
        if (trackerParams == null || (obj10 = trackerParams.get("collect_info")) == null) {
            obj10 = "";
        }
        String string5 = obj10.toString();
        if (trackerParams == null || (obj11 = trackerParams.get("poi_detail_enter_from")) == null) {
            obj11 = "";
        }
        String string6 = obj11.toString();
        if (trackerParams == null || (obj12 = trackerParams.get("poi_detail_enter_method")) == null) {
            obj12 = "";
        }
        String string7 = obj12.toString();
        if (r1 != null) {
            strLIZIZ = r1.LIZIZ();
            strLIZLLL = r1.LIZLLL();
            strLJ = r1.LJ();
        } else {
            strLIZIZ = null;
            strLIZLLL = null;
            strLJ = null;
        }
        IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, null);
        shareService.LJIIJJI(activityLIZLLL, new 1MuP(enterFrom, enterMethod, poi, poiName, jLJFF, string, string2, string3, i, string4, (View) null, string6, string7, strLIZIZ, strLIZLLL, strLJ, pageId, iPoiService2 != null ? iPoiService2.LJJLJLI(activityLIZLLL) : null, strI3, bundle, Boolean.valueOf(showSuggestAnEdit), Boolean.valueOf(zIsBaAccount), Boolean.valueOf(showClaimStore), helpCenterUrl, shareInfo2, string5, showReportPoi, reportPoiUrl, listLIZJ, 1024));
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
