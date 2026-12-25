package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMO<V> implements Callable {
    public final /* synthetic */ C269531ZGq LL;
    public final /* synthetic */ UpdatePackage LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    public C0aMO(C269531ZGq c269531ZGq, UpdatePackage updatePackage, boolean z, Throwable th) {
        this.LL = c269531ZGq;
        this.LLJJIJI = updatePackage;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = th;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String channel;
        String message;
        02xm.LIZ("BridgeGeckoUpdateListener@90e1.sendUpdateResultEvent$1");
        JSONObject jSONObject = new JSONObject();
        UpdatePackage updatePackage = this.LLJJIJI;
        C269531ZGq c269531ZGq = this.LL;
        boolean z = this.LLJJIJIIJIL;
        Throwable th = this.LLJJIJIL;
        if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
            channel = c269531ZGq.LIZIZ;
        }
        jSONObject.put("channel", channel);
        jSONObject.put("failed", z);
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        jSONObject.put("failedMsg", message);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append("_getGeckoUpdateResult");
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), 02y4.LIZIZ(sbLIZ)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BridgeGeckoUpdateListener@90e1.sendUpdateResultEvent$1");
        return unit;
    }
}
