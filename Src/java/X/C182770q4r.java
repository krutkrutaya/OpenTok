package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182770q4r extends Exception implements 1R6b {
    public final String LL;

    public C182770q4r(String str, Throwable th) {
        super(str, th);
        this.LL = str;
    }

    public JSONObject getFormatData() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_type", this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getCause().getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(getCause().getMessage());
        jSONObject.put("error_message", 02y4.LIZIZ(sbLIZ));
        return jSONObject;
    }

    public final String getType() {
        return this.LL;
    }
}
