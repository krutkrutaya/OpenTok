package X;

import com.bytedance.common.utility.Logger;
import java.util.List;
import java.util.Map;
import org.chromium.c;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KI0 extends AbstractRunnableC58480KHz {
    public final Map<String, Object> LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final /* synthetic */ 0Ir3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KI0(0Ir3 r2, long j, Map<String, Object> map, List<String> list) {
        super(j, 0Ir3.LJIILLIIL);
        this.LLJJIJIL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() throws JSONException {
        if (this.LLJJIJIL.LIZJ()) {
            this.LLJJIJIL.LIZLLL.set(0);
            this.LLJJIJIL.LJIIIIZZ.set(false);
            return;
        }
        int iIncrementAndGet = this.LLJJIJIL.LIZLLL.incrementAndGet();
        Logger.debug();
        this.LLJJIJIL.LIZ();
        this.LLJJIJIL.LJ(this.LLJJIJIIJIL, this.LLJJIJI);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("retry_attempts", iIncrementAndGet);
            jSONObject.put("reason", "connect timeout fallback");
            this.LLJJIJIL.getClass();
            jSONObject.put("report_type", 1);
            jSONObject.put("report_time", System.currentTimeMillis());
            Logger.debug();
            c.LIZLLL().LJ(00fM.I3(jSONObject), "private_protocol");
        } catch (JSONException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
