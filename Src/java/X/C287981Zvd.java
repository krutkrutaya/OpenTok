package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Zvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287981Zvd extends 0BQT {
    public static final /* synthetic */ int LIZLLL = 0;
    public int LIZ;
    public long LIZIZ;
    public long LIZJ;

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("e_type", 4);
        jSONObject.put("e_code", 083L.LIZ(06oI.TTMStateCodeSuccess));
        jSONObject.put("pkg_cleanup_deleted_count", this.LIZ);
        jSONObject.put("pkg_cleanup_freed_bytes", this.LIZIZ);
        jSONObject.put("pkg_cleanup_cost_ms", this.LIZJ);
        try {
            new 0C7x(0C7w.CENTER_INFO, jSONObject).invoke();
        } catch (Exception unused) {
        }
    }
}
