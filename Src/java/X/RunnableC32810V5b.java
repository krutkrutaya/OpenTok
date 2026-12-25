package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0V5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC32810V5b implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC32810V5b(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$1$1");
        try {
            Function2 function2 = 06hb.LIZIZ;
            if (function2 != null) {
                function2.invoke(this.LL, this.LLJJIJI);
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$1$1");
    }
}
