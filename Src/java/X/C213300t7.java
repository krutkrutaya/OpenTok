package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C213300t7 {
    public String LIZ;
    public String LIZIZ;
    public List<C211600sq> LIZJ = new ArrayList();
    public Map<String, C211600sq> LIZLLL = new HashMap();

    public C213300t7(JSONObject jSONObject) {
        this.LIZ = jSONObject.optString("payment_method_id");
        jSONObject.optString("payment_method_type");
        jSONObject.optString("payment_method");
        jSONObject.optString("masked_identity");
        jSONObject.optString("icon_url");
        jSONObject.optString("dark_mode_icon_url");
        jSONObject.optBoolean("is_primary");
        this.LIZIZ = jSONObject.optString("payment_method_token");
        jSONObject.optString("bind_time");
        jSONObject.optString("recent_used_time");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("needed_elements");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                try {
                    C211600sq c211600sq = new C211600sq((JSONObject) jSONArrayOptJSONArray.get(i));
                    ((ArrayList) this.LIZJ).add(c211600sq);
                    ((ArrayList) this.LIZJ).addAll(c211600sq.LJIIIIZZ);
                    Iterator it = ((ArrayList) c211600sq.LJIIIIZZ).iterator();
                    while (it.hasNext()) {
                        C211600sq c211600sq2 = (C211600sq) it.next();
                        ((HashMap) this.LIZLLL).put(c211600sq2.LIZ, c211600sq2);
                    }
                    ((HashMap) this.LIZLLL).put(c211600sq.LIZ, c211600sq);
                } catch (JSONException unused) {
                }
            }
        }
    }
}
