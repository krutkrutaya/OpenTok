package X;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0oxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC103620oxx<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public CallableC103620oxx(int i, Context context, String str) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ColdLaunchRequestCombiner@5259.request$3$onError$3");
        try {
            if (065T.LIZ.LIZIZ()) {
                07vz r3 = new 07vz();
                r3.LIZ.put("errorDesc", this.LL);
                r3.LIZ.put("requestCount", Integer.valueOf(this.LLJJIJI));
                JSONObject jSONObjectLJ = r3.LJ();
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("combine_settings_monitor_service", 1, jSONObjectLJ);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onError$3");
        return unit;
    }
}
