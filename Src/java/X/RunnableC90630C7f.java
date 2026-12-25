package X;

import com.google.gson.k;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.FutureTask;
import kotlin.Unit;

/* renamed from: X.0C7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC90630C7f implements Runnable {
    public final /* synthetic */ HashMap<String, FutureTask<k>> LL;

    public RunnableC90630C7f(HashMap<String, FutureTask<k>> map) {
        this.LL = map;
    }

    public final void LIZ() {
        for (Map.Entry<String, FutureTask<k>> entry : this.LL.entrySet()) {
            0ALU r0 = 0ALU.LIZ;
            try {
                entry.getValue().run();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrefetchServiceManager@3f04.setDSLs$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrefetchServiceManager@3f04.setDSLs$1");
        }
        C751802xm.LIZIZ("PrefetchServiceManager@3f04.setDSLs$1");
    }
}
