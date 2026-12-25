package X;

import com.bytedance.sdk.account.idv.model.IDVDecisionConf;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBB implements InterfaceC248781GBc {
    public volatile C1ErD LIZ;
    public final /* synthetic */ CountDownLatch LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ IDVDecisionConf LIZLLL;
    public final /* synthetic */ AtomicBoolean LJ;
    public final /* synthetic */ Map<String, String> LJFF;

    public C1GBB(CountDownLatch countDownLatch, AtomicBoolean atomicBoolean, IDVDecisionConf iDVDecisionConf, AtomicBoolean atomicBoolean2, Map<String, String> map) {
        this.LIZIZ = countDownLatch;
        this.LIZJ = atomicBoolean;
        this.LIZLLL = iDVDecisionConf;
        this.LJ = atomicBoolean2;
        this.LJFF = map;
    }

    @Override // X.InterfaceC248781GBc
    public final void LIZ(C1ErD c1ErD) {
        boolean z = c1ErD == C1ErD.SUCCESS;
        this.LIZ = c1ErD;
        this.LIZJ.set(z && this.LIZLLL.needReplay);
        this.LJ.set(z);
        this.LJFF.put("x-tt-passport-ticket", this.LIZLLL.passportTicket);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC248781GBc
    public final void LIZIZ() throws JSONException, 09uT {
        String str;
        int i;
        C1ErD c1ErD = this.LIZ;
        boolean z = c1ErD == C1ErD.SUCCESS;
        if (c1ErD == null || (i = C1ErE.LIZ[c1ErD.ordinal()]) == -1) {
            str = "webview_closed_without_result";
        } else if (i == 1) {
            str = "";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "webview_reported_failure";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", z);
        jSONObject.put("errorMsg", str);
        0Gzx.LJFF("on_idv_result", jSONObject);
        this.LIZIZ.countDown();
    }
}
