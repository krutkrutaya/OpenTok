package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC113850Jb5<V> implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC113850Jb5(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("MonitorProcessor@a1de.reportBulletLynxLoad$1");
        String str = this.LL ? "bullet_new" : "others";
        0C2r r3 = new 0C2r("bdx_monitor_container_coverage_lynx_pv");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("template_url", this.LLJJIJI);
        jSONObject.put("container_type", str);
        r3.LIZLLL = jSONObject;
        r3.LIZ = this.LLJJIJI;
        r3.LJIIL = new 0424();
        041q r1 = 041q.LIZ;
        0C38 r0 = r3.LIZ();
        r1.getClass();
        041q.LIZIZ(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MonitorProcessor@a1de.reportBulletLynxLoad$1");
        return unit;
    }
}
