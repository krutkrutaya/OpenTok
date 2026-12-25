package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.046R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C046R {
    public String LIZ = C046U.LJFF;

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(this.LIZ)) {
            this.LIZ = C046U.LJFF;
        }
        jSONObject.put("store_region", this.LIZ);
    }
}
