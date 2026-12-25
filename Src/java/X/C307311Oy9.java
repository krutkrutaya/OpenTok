package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.bullet.bridge.ad.OpenRechargePanel;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Oy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307311Oy9 implements 0JIw {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ OpenRechargePanel LIZIZ;
    public final /* synthetic */ 03KJ<Map<String, Object>> LIZJ;

    public C307311Oy9(int i, OpenRechargePanel openRechargePanel, 03KJ<Map<String, Object>> r3) {
        this.LIZ = i;
        this.LIZIZ = openRechargePanel;
        this.LIZJ = r3;
    }

    public final /* synthetic */ void LIZ() {
    }

    public final void LIZIZ(int i, int i2, String str) throws JSONException {
        if (this.LIZ == 5) {
            if (i == 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_status_code ", i2);
                jSONObject.put("error_message", str);
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("promote_iap_charge_show", 1, jSONObject);
                return;
            }
            if (i == 1) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
                03T9.LJIIJJI("promote_iap_charge_show", 0, (JSONObject) null);
                063X r1 = new 063X();
                0DgT.LIZ.getClass();
                r1.LJ(0Dgc.LIZ() != null ? Integer.valueOf(0OHm.LJFF()) : null, "user_account_type");
                047M.LJIIZILJ("promote_iap_recharge_panel_show", r1.LIZ);
            }
        }
    }

    public final /* synthetic */ void LIZJ() {
    }

    public final void onFail() throws JSONException {
        if (this.LIZ != 5) {
            ((Map) this.LIZJ.element).put("code", "0");
            ((Map) this.LIZJ.element).put("error_code", 10001);
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            new 06yv();
            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ((Map) this.LIZJ.element), "coinsRechargeStatus"));
            return;
        }
        OpenRechargePanel openRechargePanel = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", 0);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("error_code", 10001);
        jSONObject.put("args", jSONObject2);
        openRechargePanel.sendEvent("coinsRechargeStatus", jSONObject);
    }

    public final void onSuccess(long j) throws JSONException {
        if (this.LIZ == 5) {
            OpenRechargePanel openRechargePanel = this.LIZIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", 1);
            openRechargePanel.sendEvent("coinsRechargeStatus", jSONObject);
            return;
        }
        ((Map) this.LIZJ.element).put("code", "1");
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        new 06yv();
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ((Map) this.LIZJ.element), "coinsRechargeStatus"));
    }
}
