package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAllianceBaseInfo;
import com.ss.android.ugc.aweme.poi.PoiAllianceDetail;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1224, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1224 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(PoiData poiData) {
        PoiAllianceDetail poiAllianceDetail;
        if (!C123F.LIZIZ()) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ttls_user_status", AnonymousClass1220.LIZIZ() ? "1" : "0");
        linkedHashMap.put("is_commission_poi", 09hP.LJIILLIIL((poiData == null || (poiAllianceDetail = poiData.getPoiAllianceDetail()) == null) ? null : Boolean.valueOf(poiAllianceDetail.isCommissionPoi())) ? "1" : "0");
        return linkedHashMap;
    }

    public static Map LIZIZ(PoiData poiData, String str, String str2, String str3) {
        PoiAllianceDetail poiAllianceDetail;
        if (!C123F.LIZIZ()) {
            return new LinkedHashMap();
        }
        PoiAllianceBaseInfo poiAllianceBaseInfo = (poiData == null || (poiAllianceDetail = poiData.getPoiAllianceDetail()) == null) ? null : poiAllianceDetail.baseInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ttls_user_status", AnonymousClass1220.LIZIZ() ? "1" : "0");
        linkedHashMap.put("is_has_service", (poiAllianceBaseInfo == null || !poiAllianceBaseInfo.isHasService()) ? "0" : "1");
        linkedHashMap.put("is_commission", (poiAllianceBaseInfo == null || !poiAllianceBaseInfo.isCommission()) ? "0" : "1");
        09hP.LJJIFFI("poi_tag_list", str2, linkedHashMap);
        09hP.LJJIFFI("poi_tag_unshow_list", str3, linkedHashMap);
        if (09hP.LJIILLIIL(poiAllianceBaseInfo != null ? Boolean.valueOf(poiAllianceBaseInfo.isHasService()) : null)) {
            09hP.LJJIFFI("poi_rating", poiAllianceBaseInfo != null ? poiAllianceBaseInfo.displayScore() : null, linkedHashMap);
        }
        09hP.LJJIFFI("search_filter", str, linkedHashMap);
        return linkedHashMap;
    }

    public static void LIZJ(PoiData poiData, String str) {
        AccountUserService accountUserServiceLJIIL;
        PoiAllianceDetail poiAllianceDetail;
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "poi_id", poiData != null ? poiData.poiId : null);
        0Ami.LIZLLL(jSONObject, "is_commission", (poiData == null || (poiAllianceDetail = poiData.getPoiAllianceDetail()) == null || !poiAllianceDetail.isCommissionPoi()) ? "0" : "1");
        0Ami.LIZLLL(jSONObject, "action", "choose_poi");
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        0Ami.LIZLLL(jSONObject, "author_id", (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId());
        0Ami.LIZLLL(jSONObject, "scenario", str);
        0CRS.LIZJ("ttls_matchmaking_pair_generate", jSONObject, (0DyJ) null);
    }

    public static void LIZLLL(EnumC14301121z enumC14301121z) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "enter_from", "poi_search_page");
        0Ami.LIZLLL(jSONObject, "click_area", enumC14301121z.getValue());
        0CRS.LIZJ("ttls_creator_invite_banner_click", jSONObject, (0DyJ) null);
    }
}
