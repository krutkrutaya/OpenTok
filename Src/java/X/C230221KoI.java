package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230221KoI {
    public static final JSONObject LIZ(int i, String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("lynx_data", str);
        jSONObject2.put("module_position", i - 1);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject2.put("live_center_structure_opt", 0H7a.LJJJJI(Boolean.valueOf(LiveCenterStructureOpt.INSTANCE.isEnable())) ? 1 : 0);
        jSONObject.put("initial_data", jSONObject2);
        return jSONObject;
    }
}
