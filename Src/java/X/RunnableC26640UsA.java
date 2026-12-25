package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0UsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26640UsA implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC26640UsA(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RewordInitializer@20ed.initAction$nxRewordConfig$2$report$1");
        try {
            AppLogNewUtils.onEventV3("nx_reword", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RewordInitializer@20ed.initAction$nxRewordConfig$2$report$1");
        }
        02xm.LIZIZ("RewordInitializer@20ed.initAction$nxRewordConfig$2$report$1");
    }
}
