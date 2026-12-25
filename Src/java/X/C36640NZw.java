package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.globalpayment.iap.google.state.GooglePaymentHandlerV2;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36640NZw implements 00mI {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ 00Ra LIZIZ;
    public final /* synthetic */ C0NUN LIZJ;
    public final /* synthetic */ Activity LIZLLL;
    public final /* synthetic */ 00Ru LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ C0NZM LJI;
    public final /* synthetic */ 0SIA LJII;

    public C36640NZw(0SIA r1, int i, 00Ra r3, C0NUN c0nun, Activity activity, 00Ru r6, String str, C0NZM c0nzm) {
        this.LJII = r1;
        this.LIZ = i;
        this.LIZIZ = r3;
        this.LIZJ = c0nun;
        this.LIZLLL = activity;
        this.LJ = r6;
        this.LJFF = str;
        this.LJI = c0nzm;
    }

    public final void LIZ(final 00Ra r11, 00lW r12) throws JSONException {
        0SbH r1 = 0SbH.LJ();
        int i = this.LIZ;
        00Ra r8 = this.LIZIZ;
        r1.getClass();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(i, "retry_count", jSONObject);
        if (r11 != null) {
            C0NUF.LIZ(r11.LIZ, "cur_result_code", jSONObject);
            C0NUF.LIZIZ("cur_result_message", r11.LIZJ, jSONObject);
        } else {
            C0NUF.LIZ(-1L, "cur_result_code", jSONObject);
            C0NUF.LIZIZ("cur_result_message", "unknown", jSONObject);
        }
        if (r8 != null) {
            C0NUF.LIZ(r11.LIZ, "pre_result_code", jSONObject);
            C0NUF.LIZIZ("pre_result_message", r11.LIZJ, jSONObject);
        } else {
            C0NUF.LIZ(-1L, "pre_result_code", jSONObject);
            C0NUF.LIZIZ("pre_result_message", "unknown", jSONObject);
        }
        C0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject);
        0SHw.LJIIIIZZ().LIZIZ().onEventV3("retry_query_sku_details_event", jSONObject);
        int i2 = r11.LIZ;
        if (i2 != 0) {
            if (this.LIZ != 0) {
                LIZIZ(this.LIZJ, 0SVS.LIZ(r11));
                return;
            }
            if (i2 == -3) {
                this.LJII.LIZLLL(this.LIZLLL, this.LJ, this.LJFF, this.LIZJ, this.LJI, 1, r11);
                return;
            }
            if (i2 == -1) {
                this.LJII.LIZIZ(new InterfaceC35370NUz() { // from class: X.16Wr
                    @Override // X.InterfaceC35370NUz
                    public final void LIZ(C0NZ8 c0nz8) throws JSONException {
                        C0NZ8 c0nz8LIZ = 0SVS.LIZ(r11);
                        C36640NZw c36640NZw = this.LIZIZ;
                        c36640NZw.LIZIZ(c36640NZw.LIZJ, c0nz8LIZ);
                    }

                    @Override // X.InterfaceC35370NUz
                    public final void LIZIZ() {
                        C36640NZw c36640NZw = this.LIZIZ;
                        c36640NZw.LJII.LIZLLL(c36640NZw.LIZLLL, c36640NZw.LJ, c36640NZw.LJFF, c36640NZw.LIZJ, c36640NZw.LJI, c36640NZw.LIZ + 1, r11);
                    }
                });
                return;
            } else if (TextUtils.equals("An internal error occurred.", r11.LIZJ)) {
                this.LJII.LIZLLL(this.LIZLLL, this.LJ, this.LJFF, this.LIZJ, this.LJI, this.LIZ + 1, r11);
                return;
            } else {
                LIZIZ(this.LIZJ, 0SVS.LIZ(r11));
                return;
            }
        }
        List<00Rq> list = r12.LIZ;
        C0NUN c0nun = this.LIZJ;
        if (list == null || list.isEmpty()) {
            LIZIZ(this.LIZJ, new C0NZ8(-1, -1, "-1:google details is empty, doesn't has this product."));
            return;
        }
        for (00Rq r2 : list) {
            if (r2 != null) {
                ((HashMap) this.LJII.LJI).put(r2.LIZJ, r2);
            }
        }
        00Rq r0 = this.LJII.LJII(this.LJFF);
        if (r0 == null) {
            LIZIZ(this.LIZJ, new C0NZ8(-2, -1, "-2:google details doesn't has this product."));
            return;
        }
        00RY r5 = 1bN6.LIZ(this.LJII.LJFF(r0.LIZJ, c0nun, r0.LIZLLL.equals("subs"), this.LJI), this.LIZJ);
        0SIA r4 = this.LJII;
        Activity activity = this.LIZLLL;
        String strLJ = this.LIZJ.LJ();
        C0NZM c0nzm = this.LJI;
        r4.getClass();
        c0nzm.LIZLLL(r5);
        ((ConcurrentHashMap) r4.LIZIZ).put(strLJ, c0nzm);
        c0nzm.LJIIIIZZ();
        r4.LJIIIIZZ(activity, r5, c0nzm);
    }

    public final void LIZIZ(C0NUN c0nun, C0NZ8 c0nz8) throws JSONException {
        String strLIZLLL = c0nun.LIZLLL();
        String str = c0nun.LIZ.LIZIZ;
        String str2 = c0nun.LIZLLL;
        0SbH r0 = 0SbH.LJ();
        String str3 = this.LJFF;
        r0.getClass();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(c0nz8.LIZ, "result_code", jSONObject);
        C0NUF.LIZIZ("result_message", c0nz8.LJ, jSONObject);
        C0NUF.LIZIZ("sku_id", str3, jSONObject);
        C0NUF.LIZIZ("order_id", strLIZLLL, jSONObject);
        C0NUF.LIZIZ("merchant_id", str, jSONObject);
        C0NUF.LIZIZ("user_id", str2, jSONObject);
        C0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject);
        0SHw.LJIIIIZZ().LIZIZ().onEventV3("query_sku_details_failed", jSONObject);
        C0NZM c0nzm = this.LJI;
        if (c0nzm != null) {
            c0nzm.LJFF(c0nz8, null, null);
        }
        GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LJII.LJIIIIZZ;
        0SIC r02 = 0SIC.PURCHASE_COMPLETED;
        googlePaymentHandlerV2.getClass();
        GooglePaymentHandlerV2.LIZ(r02);
    }
}
