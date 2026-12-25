package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.n;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicSearchPlaceViewModel;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.ui.DynamicSearchPlaceFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO5 extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ DynamicSearchPlaceFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BO5(DynamicSearchPlaceFragment dynamicSearchPlaceFragment) {
        super(1);
        this.LL = dynamicSearchPlaceFragment;
    }

    public final Object invoke(Object obj) throws JSONException {
        DynamicPatch dynamicPatch;
        DynamicPatch dynamicPatch2;
        List<n> list;
        List<n> list2;
        0PZc r0;
        0BIb r02;
        n nVar = (n) obj;
        try {
            boolean z = 0RCf.LIZ;
            0RCf.LIZ(((SearchBaseFragment) this.LL).LLJLILLLLZIIL);
            0GUN r03 = this.LL.LLLL;
            SparkContext sparkContext = (r03 == null || (r02 = r03.LJIILL) == null) ? null : r02.getSparkContext();
            SearchPlaceResponse searchPlaceResponse = (SearchPlaceResponse) this.LL.LLLLJ.LJI(nVar.toString(), SearchPlaceResponse.class);
            SearchPlaceResponse.SearchPOIInfo searchPOIInfo = searchPlaceResponse.poiInfo;
            if (searchPOIInfo == null || (dynamicPatch = searchPOIInfo.dynamicPatch) == null) {
                dynamicPatch = new DynamicPatch();
            }
            SearchPlaceResponse.SearchPOIInfo searchPOIInfo2 = searchPlaceResponse.poiInfo;
            if (searchPOIInfo2 == null || (dynamicPatch2 = searchPOIInfo2.nearbyAuth) == null) {
                dynamicPatch2 = new DynamicPatch();
            }
            dynamicPatch.setNearByAuth(dynamicPatch2.getNearByAuth());
            DynamicSearchPlaceFragment dynamicSearchPlaceFragment = this.LL;
            SearchResultParam searchResultParam = ((SearchBaseFragment) dynamicSearchPlaceFragment).LLJJL;
            if (searchResultParam != null) {
                BtmSDK.INSTANCE.updateBtmPage(dynamicSearchPlaceFragment, searchResultParam.getBtmUpdateBtmToken());
            }
            if ((sparkContext == null || (r0 = (0PZc) sparkContext.LJFF(0PZc.class)) == null || !r0.LIZ) ? false : true) {
                DynamicSearchPlaceFragment dynamicSearchPlaceFragment2 = this.LL;
                SearchPlaceResponse.SearchPOIInfo searchPOIInfo3 = searchPlaceResponse.poiInfo;
                dynamicSearchPlaceFragment2.DZ((searchPOIInfo3 == null || (list2 = searchPOIInfo3.poiInfo) == null) ? 0 : list2.size(), searchPlaceResponse);
                dynamicPatch.setRawData(nVar.toString());
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (Intrinsics.LJI((Boolean) ComplianceServiceProvider.LJII().LJJJJLI().getValue(), Boolean.TRUE)) {
                    linkedHashMap.put("is_non_personalized_search", 1);
                } else {
                    linkedHashMap.put("is_non_personalized_search", 0);
                }
                linkedHashMap.put("is_hide_engagement_data", Integer.valueOf(0RAx.LIZ() ? 1 : 0));
                JSONObject jSONObject = new JSONObject();
                0GUN r1 = this.LL.LLLL;
                if ((r1 instanceof 0GUN) && r1 != null) {
                    for (Map.Entry entry : ((LinkedHashMap) r1.LJIILIIL()).entrySet()) {
                        jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                    }
                }
                boolean z2 = 0RCf.LIZ;
                for (Map.Entry entry2 : ((LinkedHashMap) 0RCf.LIZJ(((SearchBaseFragment) this.LL).LLJLILLLLZIIL)).entrySet()) {
                    jSONObject.put((String) entry2.getKey(), ((Number) entry2.getValue()).longValue());
                }
                linkedHashMap.put("stageTimings", jSONObject);
                String strLIZLLL = SearchLocationCacheData.LIZ.LIZLLL();
                if (strLIZLLL != null) {
                    linkedHashMap.put("encrypt_location", strLIZLLL);
                }
                0RBR.LJII.getClass();
                TemplateData templateDataLJFF = 0RBR.LJFF(dynamicPatch, linkedHashMap, sparkContext);
                0GUN r04 = this.LL.LLLL;
                if (r04 != null) {
                    r04.LJIIJ(templateDataLJFF);
                }
            } else {
                DynamicSearchPlaceFragment dynamicSearchPlaceFragment3 = this.LL;
                Map<String, ? extends Number> map = ((DynamicSearchPlaceViewModel) dynamicSearchPlaceFragment3.LLLLJI.LIZ()).LLJJIJI;
                if (!(true ^ map.isEmpty())) {
                    map = null;
                }
                dynamicPatch.setRawData(dynamicSearchPlaceFragment3.JZ(map, nVar));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("network_error_code", Integer.valueOf(((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).getStatusViewNeedShowForSearch(07nK.SEARCH, (Exception) null)));
                String strLIZLLL2 = SearchLocationCacheData.LIZ.LIZLLL();
                if (strLIZLLL2 != null) {
                    linkedHashMap2.put("encrypt_location", strLIZLLL2);
                }
                0RBR.LJII.getClass();
                TemplateData templateDataLIZLLL = 0RBR.LIZLLL(dynamicPatch, linkedHashMap2, sparkContext);
                0GUN r05 = this.LL.LLLL;
                if (r05 != null) {
                    r05.LJIIJ(templateDataLIZLLL);
                }
                DynamicSearchPlaceFragment dynamicSearchPlaceFragment4 = this.LL;
                SearchPlaceResponse.SearchPOIInfo searchPOIInfo4 = searchPlaceResponse.poiInfo;
                if (searchPOIInfo4 != null && (list = searchPOIInfo4.poiInfo) != null) {
                    size = list.size();
                }
                dynamicSearchPlaceFragment4.DZ(size, searchPlaceResponse);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
