package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1ZOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOK<V> implements Callable {
    public final /* synthetic */ 0CPk LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public C1ZOK(0CPk r1, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("InnerPushPuller@6455.pull$1");
        0Hqd r2 = 0Hqd.LIZ;
        0CPk r1 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        r2.getClass();
        0Hqd.LIZJ(r1, jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InnerPushPuller@6455.pull$1");
        return unit;
    }
}
