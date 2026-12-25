package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298811OkR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0Yze r3, long j, String str, Integer num) throws JSONException {
        JSONObject jSONObjectPut = LIZIZ(r3, j, str).put("words_num", r3.LIZ.size()).put("click_type", num == null ? "close" : "query");
        if (num != null) {
            jSONObjectPut.put("click_position", num.toString());
        }
        047M.LJIJI("live_preview_search_anchor_click", jSONObjectPut);
        if (num != null) {
            047M.LJIJI("trending_words_click", LIZJ(LIZIZ(r3, j, str), (C298821OkS) ListProtector.get(r3.LIZ, num.intValue()), num.intValue(), str));
        }
    }

    public static JSONObject LIZIZ(0Yze r3, long j, String str) {
        return new JSONObject().put("impr_id", r3.LIZLLL).put("words_source", "live_preview_search_anchor").put("source_content_id", String.valueOf(j)).put("source_content_type", "live").put("search_entrance", str);
    }

    public static JSONObject LIZJ(JSONObject jSONObject, C298821OkS c298821OkS, int i, String str) {
        return jSONObject.put("search_position", str).put("words_position", i).put("words_content", c298821OkS.LIZ).put("enter_product_id", c298821OkS.LIZLLL).put("group_id", c298821OkS.LJ);
    }
}
