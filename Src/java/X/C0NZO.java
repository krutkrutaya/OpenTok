package X;

import android.app.Activity;
import com.bytedance.globalpayment.iap.google.state.GooglePaymentHandlerV2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZO implements InterfaceC35370NUz {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ C0NUN LIZLLL;
    public final /* synthetic */ C0NZM LJ;
    public final /* synthetic */ 0SIA LJFF;

    public C0NZO(0SIA r1, Activity activity, String str, boolean z, C0NUN c0nun, C0NZN c0nzn) {
        this.LJFF = r1;
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = c0nun;
        this.LJ = c0nzn;
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZ(C0NZ8 c0nz8) {
        C0NZM c0nzm = this.LJ;
        if (c0nzm != null) {
            c0nzm.LJFF(c0nz8, null, null);
        }
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZIZ() throws JSONException {
        this.LJFF.LJIIIIZZ.getClass();
        GooglePaymentHandlerV2.LJ.getClass();
        C0NZJ c0nzj = 0SID.LJI;
        if (c0nzj != null) {
            boolean z = 0SID.LIZIZ.get();
            c0nzj.LIZLLL(Integer.valueOf(0SID.LIZJ), Integer.valueOf(0SID.LJFF), Boolean.valueOf(z), "livesdk_iap_google_pay_check_can_purchase");
        }
        boolean z2 = true;
        if (0SID.LIZIZ.get()) {
            if (0SID.LIZJ < 0SID.LJFF || System.currentTimeMillis() - 0SID.LIZLLL <= 0SID.LJ) {
                0SID.LIZJ++;
                z2 = false;
            } else {
                0SbH.LJ().getClass();
                0SI6 r6 = 0SHw.LJIIIIZZ().LJ();
                0SLy r7 = 0SLy.BOTH;
                0SI6 r62 = r6;
                r62.getClass();
                r62.LIZ(r7, "livesdk_iap_release_retry_lock", (JSONObject) null, (JSONObject) null, (JSONObject) null);
            }
        }
        if (!z2) {
            0SbH r5 = 0SbH.LJ();
            C0NUN c0nun = this.LIZLLL;
            r5.getClass();
            JSONObject jSONObject = new JSONObject();
            C0NUF.LIZIZ("request_id", c0nun.LIZLLL(), jSONObject);
            C0NUF.LIZIZ("product_id", c0nun.LIZJ, jSONObject);
            C0NUF.LIZ(0SVZ.NOMAL.getValue(), "pay_type", jSONObject);
            C0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject);
            C0NUF.LIZIZ("channel_api_version", 0SVf.LIZ, jSONObject);
            C0NUF.LIZIZ("channel_sdk_version", 0SVf.LIZIZ, jSONObject);
            C37980Nc6 c37980Nc6 = c0nun.LIZ;
            if (c37980Nc6 != null) {
                r5.LIZJ(c37980Nc6.LJI, jSONObject);
            }
            0SI6 r2 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r22 = r2;
            r22.getClass();
            0OYk.LIZ(r22, r1, "livesdk_iap_add_payment_failure", jSONObject);
            this.LJ.LJFF(0SVS.LIZIZ(2030, 2030, "purchase failure due to lock"), null, null);
            return;
        }
        GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LJFF.LJIIIIZZ;
        0SIC r0 = 0SIC.START_CASHIER;
        googlePaymentHandlerV2.getClass();
        GooglePaymentHandlerV2.LIZ(r0);
        try {
            this.LJFF.LJIIIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
        } catch (Exception e) {
            C0NZ8 c0nz8LIZIZ = 0SVS.LIZIZ(2031, 2031, e.toString());
            GooglePaymentHandlerV2 googlePaymentHandlerV22 = this.LJFF.LJIIIIZZ;
            C0NZM c0nzm = this.LJ;
            String strLJ = this.LIZLLL.LJ();
            googlePaymentHandlerV22.getClass();
            GooglePaymentHandlerV2.LJFF = c0nzm;
            GooglePaymentHandlerV2.LJII = strLJ;
            this.LJFF.LJIIIIZZ.getClass();
            C0NZM c0nzm2 = GooglePaymentHandlerV2.LJFF;
            if (c0nzm2 != null) {
                c0nzm2.LJFF(c0nz8LIZIZ, null, null);
            }
            this.LJFF.LJIIIIZZ.getClass();
            GooglePaymentHandlerV2.LIZ(0SIC.PURCHASE_COMPLETED);
        }
    }
}
