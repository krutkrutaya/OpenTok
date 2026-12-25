package X;

import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35190NUh extends C35180NUg {
    public final String LIZJ;
    public final String LIZLLL;

    public C35190NUh(String str, String str2, String str3) {
        super(str);
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final void LIZLLL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject);
        C0NUF.LIZIZ("product_id", this.LIZLLL, jSONObject);
        this.LIZIZ = SystemClock.uptimeMillis();
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZIZ("api_name", this.LIZ, jSONObject2);
        0SHw.LJIIIIZZ().LJFF().LIZ("api_request_start", jSONObject2, (JSONObject) null, jSONObject);
    }

    public final void LJ(boolean z, C0NZ8 c0nz8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(z ? 0L : 1L, "status", jSONObject);
        C0NUF.LIZIZ("api_name", this.LIZ, jSONObject);
        if (c0nz8 != null) {
            C0NUF.LIZ(c0nz8.LIZ, "result_code", jSONObject);
            C0NUF.LIZ(c0nz8.LIZIZ, "result_detail_code", jSONObject);
            C0NUF.LIZIZ("result_message", c0nz8.LJ, jSONObject);
            0SVz.LIZ(c0nz8.LIZ, c0nz8.LIZIZ, c0nz8.LJ, jSONObject);
        } else {
            C0NUF.LIZ(-1L, "result_code", jSONObject);
            C0NUF.LIZ(-1L, "result_detail_code", jSONObject);
            C0NUF.LIZIZ("result_message", "unknown", jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject2);
        C0NUF.LIZIZ("product_id", this.LIZLLL, jSONObject2);
        long jUptimeMillis = this.LIZIZ > 0 ? SystemClock.uptimeMillis() - this.LIZIZ : 0L;
        JSONObject jSONObject3 = new JSONObject();
        C0NUF.LIZ(jUptimeMillis, "time_consuming", jSONObject3);
        0SHw.LJIIIIZZ().LJFF().LIZ("api_request_end", jSONObject, jSONObject3, jSONObject2);
    }
}
