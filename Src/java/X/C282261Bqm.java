package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.search.EComModelSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282261Bqm {
    public static void LIZ(String str, String str2, String str3, Long l, Integer num, Integer num2, String str4) throws JSONException {
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_entrance", str);
        jSONObject.put("current_page", "search_blankpage");
        jSONObject.put("photo_search_module", "visual_search");
        jSONObject.put("enter_from", str2);
        jSONObject.put("impr_id", str3);
        jSONObject.put("duration", l);
        jSONObject.put("album_authorized", num);
        jSONObject.put("camera_authorized", num2);
        jSONObject.put("enter_type", str4);
        iEComModelSearchDependencyService.LIZIZ("photo_search_middle_stay_duration", jSONObject, (String) null, (PageFinder) null);
    }

    public static void LIZIZ(String str, String str2, Long l, Integer num, Integer num2, Function1 function1, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 256) != 0) {
            num2 = null;
        }
        if ((i & 512) != 0) {
            function1 = null;
        }
        int iIntValue = num != null ? num.intValue() : 0Csr.MALL.getValue();
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("step", str);
        jSONObject.put("scene", str2);
        jSONObject.put("duration", l);
        jSONObject.put("set_up", (Object) null);
        jSONObject.put("items_count", (Object) null);
        jSONObject.put("search_source", (Object) null);
        jSONObject.put("cursor", (Object) null);
        jSONObject.put("is_success", num2);
        jSONObject.put("root_enter_from_type", iIntValue);
        ServiceManager.get();
        jSONObject.put("device_type", ((IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ()).getDeviceType());
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        iEComModelSearchDependencyService.LIZIZ("rd_tiktokec_photo_search_trace", jSONObject, (String) null, (PageFinder) null);
    }

    public static final void LIZJ(PhotoSearchEnterParams photoSearchEnterParams, Function1<? super JSONObject, Unit> function1) throws JSONException {
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams;
        jSONObject.put("enter_from", photoSearchBusinessEnterParams != null ? photoSearchBusinessEnterParams.enterFrom : null);
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2 = photoSearchEnterParams.businessParams;
        jSONObject.put("enter_method", photoSearchBusinessEnterParams2 != null ? photoSearchBusinessEnterParams2.enterMethod : null);
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = photoSearchEnterParams.pdpParams;
        jSONObject.put("raw_photo_source", photoSearchPdpEnterParams != null ? photoSearchPdpEnterParams.rawPhotoSource : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams = photoSearchEnterParams.logParams;
        jSONObject.put("search_entrance", photoSearchLogEnterParams != null ? photoSearchLogEnterParams.searchEntrance : null);
        PhotoSearchLogEnterParams photoSearchLogEnterParams2 = photoSearchEnterParams.logParams;
        jSONObject.put("source_page_name", photoSearchLogEnterParams2 != null ? photoSearchLogEnterParams2.sourcePageName : null);
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams;
        jSONObject.put("search_source", photoSearchToolsEnterParams != null ? photoSearchToolsEnterParams.searchSource : null);
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3 = photoSearchEnterParams.businessParams;
        jSONObject.put("root_enter_from_type", photoSearchBusinessEnterParams3 != null ? Integer.valueOf(photoSearchBusinessEnterParams3.rootEnterFromType) : null);
        ServiceManager.get();
        jSONObject.put("device_type", ((IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ()).getDeviceType());
        function1.invoke(jSONObject);
        iEComModelSearchDependencyService.LIZIZ("rd_tiktokec_photo_search_trace", jSONObject, (String) null, (PageFinder) null);
    }

    public static void LIZLLL(String str, String str2, Long l, Integer num, String str3, String str4, Function1 function1, int i) throws JSONException {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 512) != 0) {
            str3 = null;
        }
        if ((i & 1024) != 0) {
            str4 = null;
        }
        if ((i & 2048) != 0) {
            function1 = null;
        }
        int iIntValue = num != null ? num.intValue() : 0Csr.DEFAULT.getValue();
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("step", str);
        jSONObject.put("scene", str2);
        jSONObject.put("duration", l);
        jSONObject.put("set_up", (Object) null);
        jSONObject.put("items_count", (Object) null);
        jSONObject.put("search_source", (Object) null);
        jSONObject.put("cursor", (Object) null);
        jSONObject.put("is_success", (Object) null);
        jSONObject.put("root_enter_from_type", iIntValue);
        jSONObject.put("enter_from", str3);
        jSONObject.put("enter_method", str4);
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        iEComModelSearchDependencyService.LIZIZ("rd_tiktokec_visual_search_trace", jSONObject, (String) null, (PageFinder) null);
    }

    public static final void LJ(PageFinder pageFinder, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map) {
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_entrance", str);
        jSONObject.put("current_page", str2);
        jSONObject.put("enter_from", str3);
        jSONObject.put("enter_from_second", str4);
        jSONObject.put("photo_search_module", str5);
        jSONObject.put("root_enter_from_type", num);
        if (str6 != null) {
            jSONObject.put("position", str6);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        iEComModelSearchDependencyService.LIZIZ("photo_search_icon_click", jSONObject, str7, pageFinder);
    }

    public static final void LJI(PageFinder pageFinder, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map) throws JSONException {
        ServiceManager.get();
        IEComModelSearchDependencyService iEComModelSearchDependencyService = (IEComModelSearchDependencyService) EComModelSearchDependencyService.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_entrance", str);
        jSONObject.put("current_page", str2);
        jSONObject.put("enter_from", str3);
        jSONObject.put("enter_from_second", str4);
        jSONObject.put("photo_search_module", str5);
        jSONObject.put("root_enter_from_type", num);
        if (str6 != null) {
            jSONObject.put("position", str6);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        iEComModelSearchDependencyService.LIZIZ("photo_search_icon_show", jSONObject, str7, pageFinder);
    }
}
