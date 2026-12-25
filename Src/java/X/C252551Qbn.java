package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252551Qbn implements 0OjK {
    public final /* synthetic */ 0978 LIZ;

    public C252551Qbn(0978 r1) {
        this.LIZ = r1;
    }

    public final Object LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0BMU.LIZIZ(this.LIZ.LJ, jSONObject);
        try {
            jSONObject.put("appId", this.LIZ.LJI.LJIIIZ);
            return jSONObject;
        } catch (Throwable unused) {
            this.LIZ.LJI.LJJJJZ.LIZJ(08aF.JSON_ERROR_COUNT, 1);
            return jSONObject;
        }
    }
}
