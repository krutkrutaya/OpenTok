package X;

import android.os.Looper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZJ extends C0NUF {
    public final C0NUN LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0NZJ(C0NUN c0nun, boolean z) {
        this.LIZ = c0nun;
        this.LIZIZ = z;
        0SHw.LJIIIIZZ().LIZLLL().getClass();
        this.LIZJ = 0SIF.LIZJ("iap_exp_google_pay_cashier_lock_monitor", 1) == 1;
    }

    public final void LIZLLL(Integer num, Integer num2, Boolean bool, String str) throws JSONException {
        C0NUO c0nuo;
        if (this.LIZJ) {
            JSONObject jSONObject = new JSONObject();
            C0NUN c0nun = this.LIZ;
            C0NUF.LIZIZ("payment_attempt_id", (c0nun == null || (c0nuo = c0nun.LJIIL) == null) ? null : c0nuo.LJII, jSONObject);
            C0NUN c0nun2 = this.LIZ;
            C0NUF.LIZIZ("product_id", c0nun2 != null ? c0nun2.LIZJ : null, jSONObject);
            C0NUN c0nun3 = this.LIZ;
            C0NUF.LIZIZ("request_id", c0nun3 != null ? c0nun3.LIZLLL() : null, jSONObject);
            C0NUN c0nun4 = this.LIZ;
            C0NUF.LIZIZ("biz_content", c0nun4 != null ? c0nun4.LIZIZ : null, jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("is_subscription", this.LIZIZ);
            } catch (JSONException unused) {
            }
            C0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject2);
            C0NUF.LIZIZ("thread_name", 00fM.t3().getName(), jSONObject2);
            C0NUF.LIZ(00fM.t3().getId(), "thread_id", jSONObject2);
            Looper mainLooper = Looper.getMainLooper();
            try {
                jSONObject2.put("is_main_thread", mainLooper != null ? mainLooper.isCurrentThread() : false);
            } catch (JSONException unused2) {
            }
            if (bool != null) {
                try {
                    jSONObject2.put("lock_status", bool.booleanValue());
                } catch (JSONException unused3) {
                }
            }
            if (num != null) {
                C0NUF.LIZ(num.intValue(), "retry_count", jSONObject2);
            }
            if (num2 != null) {
                C0NUF.LIZ(num2.intValue(), "max_retry_count", jSONObject2);
            }
            0SI6 r0 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r02 = r0;
            r02.getClass();
            r02.LIZ(r1, str, jSONObject2, (JSONObject) null, jSONObject);
        }
    }
}
