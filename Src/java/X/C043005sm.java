package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043005sm implements InterfaceC042905sl {
    public static final /* synthetic */ int LJII = 0;
    public final C013905hh LIZ;
    public int LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public String LJI = 00zJ.LJII();

    public C043005sm(C013905hh c013905hh) {
        this.LIZ = c013905hh;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C013905hh c013905hh = this.LIZ;
        if (c013905hh.LLJL) {
            031L r0 = c013905hh.LLJJJJ;
            031l = r0 != null ? r0 : null;
            boolean z = 031l.LLLLIL;
            031l.LLLLIL = false;
            031l = Boolean.valueOf(z);
        }
        if (Intrinsics.LJI(031l, Boolean.TRUE)) {
            jSONObject.put("retry_method", "click_retry_button");
        } else {
            jSONObject.put("retry_method", "tap_to_retry");
        }
        long j = this.LIZJ - this.LIZLLL;
        this.LJ += j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL = jCurrentTimeMillis;
        jSONObject.put("retry_duration", jCurrentTimeMillis - this.LIZJ).put("retry_wait", j);
        return jSONObject;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        if (this.LJI == null) {
            this.LJI = 00zJ.LJII();
        }
        0QFS.LIZ(this.LIZ.getContext(), str, this.LJI, jSONObject);
    }

    public final void LIZJ() {
        if (this.LJFF > 0) {
            try {
                JSONObject jSONObjectPut = new JSONObject().put("retry_result", 0).put("retry_time_count", this.LIZIZ).put("stay_duration", System.currentTimeMillis() - this.LJFF);
                int i = this.LIZIZ;
                LIZIZ("prf_leave_network_error_page", jSONObjectPut.put("retry_wait_avg", i != 0 ? this.LJ / i : 0L));
            } catch (Exception unused) {
            }
        }
        LJ();
    }

    public final void LIZLLL(boolean z) {
        try {
            if (z) {
                if (this.LJFF > 0) {
                    LIZIZ("prf_network_error_page_retry", LIZ().put("retry_result", 1));
                    JSONObject jSONObjectPut = new JSONObject().put("retry_result", 1).put("retry_time_count", this.LIZIZ).put("stay_duration", System.currentTimeMillis() - this.LJFF);
                    int i = this.LIZIZ;
                    LIZIZ("prf_leave_network_error_page", jSONObjectPut.put("retry_wait_avg", i != 0 ? this.LJ / i : 0L));
                    LJ();
                    return;
                }
                return;
            }
            if (this.LJFF > 0) {
                LIZIZ("prf_network_error_page_retry", LIZ().put("retry_result", 0));
                return;
            }
            LJ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJFF = jCurrentTimeMillis;
            this.LIZLLL = jCurrentTimeMillis;
            LIZIZ("prf_enter_network_error_page", new JSONObject());
        } catch (Exception unused) {
        }
    }

    public final void LJ() {
        C013905hh c013905hh = this.LIZ;
        c013905hh.getClass();
        c013905hh.LLLI = C05s2.LIZ;
        this.LIZIZ = 0;
        C013905hh c013905hh2 = this.LIZ;
        if (c013905hh2.LLJL) {
            031L r0 = c013905hh2.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LLLLIL = false;
        }
        this.LIZJ = 0L;
        this.LJ = 0L;
        this.LJFF = 0L;
        this.LIZLLL = 0L;
    }
}
