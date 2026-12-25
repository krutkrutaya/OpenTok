package X;

import android.os.Handler;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.08Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C495808Nm extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03KE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C495808Nm(C03KE c03ke) {
        super(0);
        this.LL = c03ke;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        Handler handlerLIZIZ = C03U7.LIZIZ();
        final C03KE c03ke = this.LL;
        00fM.LJJLJ(handlerLIZIZ, new Runnable() { // from class: X.08Np
            public final void LIZ() {
                C03KE c03ke2 = c03ke;
                try {
                    ConcurrentHashMap<String, Object> concurrentHashMap = c03ke2.LIZ.get(c03ke2.LIZIZ());
                    if (concurrentHashMap != null && (!concurrentHashMap.isEmpty())) {
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry<String, Object> entry : concurrentHashMap.entrySet()) {
                            jSONObject.put(entry.getKey(), entry.getValue());
                        }
                        C047M.LJIJI(c03ke2.LIZIZ(), jSONObject);
                    }
                    c03ke2.LIZ.remove(c03ke2.LIZIZ());
                    c03ke2.LIZJ = true;
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AbsPerformanceTracker@dd9e.report$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AbsPerformanceTracker@dd9e.report$1$1");
                }
                02xm.LIZIZ("AbsPerformanceTracker@dd9e.report$1$1");
            }
        });
        return Unit.LIZ;
    }
}
