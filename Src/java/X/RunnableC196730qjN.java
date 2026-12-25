package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0qjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC196730qjN implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC196730qjN(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LL = jSONObject;
        this.LLJJIJI = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Unit unit;
        JSONObject jSONObject = this.LL;
        JSONObject jSONObject2 = this.LLJJIJI;
        02xm.LIZ("PerformanceMonitor@77cc.report$1L");
        try {
            06KH.LJFF("pumbaa_performance", jSONObject, jSONObject2, (JSONObject) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        02xm.LIZIZ("PerformanceMonitor@77cc.report$1L");
    }
}
