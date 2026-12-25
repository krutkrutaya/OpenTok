package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Lg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92380Lg1 {
    public static JSONObject LIZ(SearchCSIBannerItemModel searchCSIBannerItemModel) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "personal_homepage");
        jSONObject.put("token_type", "inspiration");
        if (searchCSIBannerItemModel != null) {
            jSONObject.put("inspiration_result_id", searchCSIBannerItemModel.searchTopicId);
            jSONObject.put("inspiration_keyword", searchCSIBannerItemModel.title);
            jSONObject.put("inspiration_reco_id", searchCSIBannerItemModel.recoId);
            jSONObject.put("debug_info", searchCSIBannerItemModel.debugInfoJson);
            jSONObject.put("activity_name", searchCSIBannerItemModel.activityName);
            jSONObject.put("scene", searchCSIBannerItemModel.scenes);
            jSONObject.put("topic_type", searchCSIBannerItemModel.topicType);
        }
        return jSONObject;
    }

    public static final void LIZIZ(long j, SearchCSIBannerItemModel searchCSIBannerItemModel) throws JSONException {
        try {
            JSONObject jSONObjectLIZ = LIZ(searchCSIBannerItemModel);
            jSONObjectLIZ.put("cost", j);
            047M.LJIJI("search_inspiration_banner_data_fetching_cost", jSONObjectLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trackDataFetchingCost: cost=");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    public static final void LIZJ(long j, SearchCSIBannerItemModel searchCSIBannerItemModel) throws JSONException {
        try {
            JSONObject jSONObjectLIZ = LIZ(searchCSIBannerItemModel);
            jSONObjectLIZ.put("cost", j);
            047M.LJIJI("search_inspiration_banner_freq_control_cost", jSONObjectLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trackFreqControlCost: cost=");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    public static final void LIZLLL(String str, long j, SearchCSIBannerItemModel searchCSIBannerItemModel) throws JSONException {
        try {
            JSONObject jSONObjectLIZ = LIZ(searchCSIBannerItemModel);
            jSONObjectLIZ.put("update_type", str);
            jSONObjectLIZ.put("version", "v3");
            jSONObjectLIZ.put("cost", j);
            047M.LJIJI("search_inspiration_banner_overall_update_cost", jSONObjectLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trackOverallUpdateCost: updateType=");
            sbLIZ.append(str);
            sbLIZ.append(", version=");
            sbLIZ.append("v3");
            sbLIZ.append(", cost=");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }
}
