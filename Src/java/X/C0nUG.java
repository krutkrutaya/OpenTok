package X;

import android.os.SystemClock;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUG extends C0NUF {
    public long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final C0NUN LJI;

    public C0NUG(C0NUN c0nun, 0SVZ r3, String str, String str2, boolean z) {
        String str3;
        this.LIZLLL = "";
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = z;
        this.LJI = c0nun;
        if (r3 == null) {
            this.LJFF = -1;
        } else {
            this.LJFF = r3.getValue();
        }
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        if (c37980Nc6 == null || (str3 = c37980Nc6.LIZIZ) == null) {
            return;
        }
        this.LIZLLL = str3;
    }

    public final void LIZLLL() throws JSONException {
        HashMap<String, ?> map;
        this.LIZ = SystemClock.uptimeMillis();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("product_id", this.LIZIZ, jSONObject);
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(this.LJFF, "pay_type", jSONObject2);
        C0NUF.LIZ(this.LJ ? 1L : 0L, "is_subscription", jSONObject2);
        C0NUF.LIZIZ("payment_method", this.LJI.LJJ.channelName, jSONObject2);
        C0NUF.LIZIZ("merchant_id", this.LIZLLL, jSONObject2);
        C37980Nc6 c37980Nc6 = this.LJI.LIZ;
        if (c37980Nc6 != null && (map = c37980Nc6.LJI) != null) {
            LIZJ(map, jSONObject2);
        }
        C0NY5 c0ny5 = this.LJI.LJIIJ;
        if (c0ny5 != null) {
            C0NUF.LIZIZ("channel_order_id", c0ny5.LJFF, jSONObject2);
        }
        if (!03T3.LJ(this.LJI.LJJIFFI)) {
            C0NUF.LIZIZ("restore_entrance", this.LJI.LJJIFFI, jSONObject2);
        }
        C0NUF.LIZIZ("billing_country_code", C35040NTs.LIZ(this.LJI), jSONObject2);
        0SI6 r0 = 0SHw.LJIIIIZZ().LJ();
        0SLy r1 = 0SLy.BOTH;
        0SI6 r02 = r0;
        r02.getClass();
        r02.LIZ(r1, "livesdk_iap_android_consume_start", jSONObject2, (JSONObject) null, jSONObject);
    }

    public final void LJ(boolean z, C0NZ8 c0nz8) throws JSONException {
        HashMap<String, ?> map;
        long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : 0L;
        this.LIZ = 0L;
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(z ? 0L : 1L, "status", jSONObject);
        C0NUF.LIZ(this.LJFF, "pay_type", jSONObject);
        C0NUF.LIZ(this.LJ ? 1L : 0L, "is_subscription", jSONObject);
        C0NUF.LIZIZ("payment_method", this.LJI.LJJ.channelName, jSONObject);
        C0NUF.LIZIZ("merchant_id", this.LIZLLL, jSONObject);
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
        C37980Nc6 c37980Nc6 = this.LJI.LIZ;
        if (c37980Nc6 != null && (map = c37980Nc6.LJI) != null) {
            LIZJ(map, jSONObject);
        }
        C0NY5 c0ny5 = this.LJI.LJIIJ;
        if (c0ny5 != null) {
            C0NUF.LIZIZ("channel_order_id", c0ny5.LJFF, jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(jUptimeMillis, "time_consuming", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        C0NUF.LIZIZ("product_id", this.LIZIZ, jSONObject3);
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject3);
        if (!03T3.LJ(this.LJI.LJJIFFI)) {
            C0NUF.LIZIZ("restore_entrance", this.LJI.LJJIFFI, jSONObject);
        }
        C0NUF.LIZIZ("billing_country_code", C35040NTs.LIZ(this.LJI), jSONObject);
        0SI6 r4 = 0SHw.LJIIIIZZ().LJ();
        0SLy r5 = 0SLy.BOTH;
        String str = z ? "livesdk_iap_android_consume_success" : "livesdk_iap_android_consume_fail";
        0SI6 r42 = r4;
        r42.getClass();
        r42.LIZ(r5, str, jSONObject, jSONObject2, jSONObject3);
    }
}
