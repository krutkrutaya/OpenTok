package X;

import com.bytedance.services.apm.api.IEnsure;
import org.json.JSONObject;

/* renamed from: X.0qtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202820qtC implements Runnable {
    public final /* synthetic */ Throwable LL;

    public RunnableC202820qtC(Throwable th) {
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        JSONObject jSONObject;
        IEnsure iEnsure;
        02xm.LIZ("DeviceInfoUtil@62ff.checkThread$2");
        try {
            C202810qtB c202810qtB = C202800qtA.LIZ;
            Throwable th = this.LL;
            c202810qtB.getClass();
            try {
                if (c202810qtB.LIZ != null && (iEnsure = 03yQ.LIZ) != null) {
                    iEnsure.reportLogException(5, th, "apm_error");
                }
            } catch (Throwable unused) {
            }
            if (04WQ.LJIIIIZZ() || ((jSONObject = 04WQ.LJFF) != null && jSONObject.optString("channel") != null && 04WQ.LJFF.optString("channel").contains("local"))) {
                throw new RuntimeException(th);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DeviceInfoUtil@62ff.checkThread$2");
        }
        02xm.LIZIZ("DeviceInfoUtil@62ff.checkThread$2");
    }
}
