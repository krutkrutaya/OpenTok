package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.game.GetRelatedEntranceResponse;

/* renamed from: X.0ZhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99410ZhF<T, R> implements 03CB {
    public final /* synthetic */ JSONObject LL;

    public C99410ZhF(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    public final Object apply(Object obj) throws JSONException {
        Map<Long, GetRelatedEntranceResponse.RelatedLiveStruct> map;
        GetRelatedEntranceResponse getRelatedEntranceResponse = (GetRelatedEntranceResponse) ((BaseResponse) obj).data;
        JSONObject jSONObject = new JSONObject();
        try {
            GetRelatedEntranceResponse.RelatedLiveStruct relatedLiveStruct = (getRelatedEntranceResponse == null || (map = getRelatedEntranceResponse.relatedLiveEntrance) == null) ? null : map.get(Long.valueOf(CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(this.LL, "video_id"))));
            jSONObject.put("related_tag", relatedLiveStruct != null ? relatedLiveStruct.relatedLiveTag : null);
            jSONObject.put("content", relatedLiveStruct != null ? relatedLiveStruct.content : null);
            jSONObject.put("tag_name", relatedLiveStruct != null ? relatedLiveStruct.gameName : null);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestRelatedEntranceContent ");
            sbLIZ.append(e);
            06Q7.LIZIZ("GameLiveOuterService", 02y4.LIZIZ(sbLIZ));
        }
        return 00fM.I3(jSONObject);
    }
}
