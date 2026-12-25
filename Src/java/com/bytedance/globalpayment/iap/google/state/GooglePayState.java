package com.bytedance.globalpayment.iap.google.state;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Ak;
import X.0NTo;
import X.0NUF;
import X.0NUI;
import X.0NUN;
import X.0NZJ;
import X.0NZN;
import X.0NZO;
import X.0Nc6;
import X.0OSn;
import X.0P5t;
import X.0SHw;
import X.0SI6;
import X.0SIA;
import X.0SID;
import X.0SLy;
import X.0SVf;
import X.0SVx;
import X.0qG0;
import X.16Uf;
import X.1PZ5;
import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GooglePayState extends 0NTo {
    public Activity LIZLLL;
    public final WorkHandler LJ;

    public static class WorkHandler extends BPEAHandler {
        public WorkHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("GooglePayState$WorkHandler@2af0.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1435) {
                PaymentServiceManager.get().getIapExternalService().onOrderTimeout((16Uf) HandlerHook.getMessageObj(message.obj));
            }
            02xm.LIZIZ("GooglePayState$WorkHandler@2af0.handleMessage");
        }
    }

    public GooglePayState(0P5t r2, Activity activity) {
        super(r2);
        this.LIZLLL = activity;
        this.LJ = new WorkHandler();
    }

    public final void LIZ(0NUN r24) throws JSONException {
        String strI3;
        ((0NTo) this).LIZ = r24;
        r24.getClass();
        if (r24.LJIJJ) {
            return;
        }
        Activity activity = this.LIZLLL;
        String str = r24.LIZJ;
        String strLIZLLL = r24.LIZLLL();
        0Nc6 r1 = r24.LIZ;
        String str2 = r1.LIZIZ;
        String str3 = r24.LJIIL.LJII;
        String str4 = r1.LJIILIIL;
        boolean z = r1.LJII;
        0NUI r13 = new 0NUI(str, strLIZLLL, str2, str3, str4, z, ((0NTo) this).LIZ.LJIILIIL, r1.LJI, r24.LIZIZ);
        r24.LJIILL = SystemClock.uptimeMillis();
        r13.LIZ = SystemClock.uptimeMillis();
        JSONObject jSONObject = new JSONObject();
        0NUF.LIZIZ("payment_attempt_id", r13.LJIIJJI, jSONObject);
        0NUF.LIZIZ("client_flow", r13.LJIIL, jSONObject);
        0NUF.LIZIZ("product_id", str, jSONObject);
        0NUF.LIZIZ("request_id", strLIZLLL, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0NUF.LIZ(r13.LJIIIIZZ, "pay_type", jSONObject2);
        0NUF.LIZ(z ? 1L : 0L, "is_subscription", jSONObject2);
        0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject2);
        0NUF.LIZIZ("merchant_id", r13.LJI, jSONObject2);
        0NUF.LIZIZ("biz_content", r13.LJIIJ, jSONObject2);
        0NUF.LIZIZ("channel_api_version", 0SVf.LIZ, jSONObject2);
        0NUF.LIZIZ("channel_sdk_version", 0SVf.LIZIZ, jSONObject2);
        0NUI.LIZLLL(jSONObject2);
        HashMap map = r13.LJIIIZ;
        if (map != null) {
            r13.LIZJ(map, jSONObject2);
        }
        0SI6 r5 = 0SHw.LJIIIIZZ().LJ();
        0SLy r6 = 0SLy.BOTH;
        0SI6 r52 = r5;
        r52.getClass();
        r52.LIZ(r6, "livesdk_iap_add_payment", jSONObject2, (JSONObject) null, jSONObject);
        Application application = 0SHw.LJIIIIZZ().LIZ().LIZ.LIZ;
        if (application != null) {
            String strLIZLLL2 = r24.LIZLLL();
            0Nc6 r0 = r24.LIZ;
            String str5 = r0.LIZIZ;
            String str6 = r0.LJ;
            String str7 = r0.LJIIJ;
            if (1PZ5.LIZ == null) {
                1PZ5.LIZ = 03Ak.LIZJ(0, application, "payload_prefs");
            }
            SharedPreferences.Editor editorEdit = 1PZ5.LIZ.edit();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_google_pay_");
            sbLIZ.append(strLIZLLL2);
            String strLIZ = 0qG0.LIZ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put(0qG0.LIZ("order_id"), 1PZ5.LIZIZ(strLIZLLL2));
                jSONObject3.put(0qG0.LIZ("merchant_id"), 1PZ5.LIZIZ(str5));
                jSONObject3.put(0qG0.LIZ("user_id"), 1PZ5.LIZIZ(str6));
                jSONObject3.put(0qG0.LIZ("extra_payload"), 1PZ5.LIZIZ(str7));
                strI3 = 00fM.I3(jSONObject3);
            } catch (JSONException unused) {
                strI3 = "";
            }
            editorEdit.putString(strLIZ, strI3).apply();
        }
        0SIA r9 = 0SIA.LJI();
        String str8 = r24.LIZJ;
        boolean z2 = r24.LIZ.LJII;
        0NUN r53 = ((0NTo) this).LIZ;
        0NZN r2 = new 0NZN(this, r13, r53);
        0SIA r92 = r9;
        r92.LJIIIIZZ.getClass();
        0NZJ r12 = new 0NZJ(r53, z2);
        GooglePaymentHandlerV2.LJ.getClass();
        if (0SID.LJI == null) {
            0SID.LJI = r12;
        }
        r92.LIZIZ(new 0NZO(r92, activity, str8, z2, r53, r2));
    }

    public final 0OSn LIZJ() {
        return 0OSn.PerformPay;
    }
}
