package X;

import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168350pdx implements 0OjK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Set LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C168350pdx(String str, Set set, boolean z) {
        this.LIZ = str;
        this.LIZIZ = set;
        this.LIZJ = z;
    }

    public final Object LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("$$APP_ID", this.LIZ);
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next());
            }
            jSONObject.put("$$EVENT_LOCAL_ID_ARRAY", jSONArray);
            jSONObject.put("$$UPLOAD_STATUS", this.LIZJ ? "success" : "failed");
            return jSONObject;
        } catch (JSONException unused) {
            return jSONObject;
        }
    }
}
