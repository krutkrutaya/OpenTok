package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAU {
    public static final C1BAU LIZ = new C1BAU();
    public static final ConcurrentHashMap<String, C1BAV> LIZIZ = new ConcurrentHashMap<>();

    public static final void LIZ(Aweme aweme) throws JSONException {
        String aid;
        C1BAV c1bav;
        if (!C1BAT.LIZ() || aweme == null || (aid = aweme.getAid()) == null || (c1bav = LIZIZ.get(aid)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c1bav.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aweme_id", aid);
        jSONObject.put("click_to_inner_flow_page_duration", jCurrentTimeMillis);
        jSONObject.put("enter_from", c1bav.LIZIZ);
        jSONObject.put("click_index", c1bav.LIZJ);
        jSONObject.put("content_type", "photo");
        AppLogNewUtils.onEventV3("search_photo_interactive_cost", jSONObject);
    }
}
