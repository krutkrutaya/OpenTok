package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0lNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC84630lNa<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public CallableC84630lNa(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("StoryGuideCardTracker@8f5a.sendEventTrackingAsync$3$1");
        C047M.LJIJI(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGuideCardTracker@8f5a.sendEventTrackingAsync$3$1");
        return unit;
    }
}
