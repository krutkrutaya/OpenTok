package X;

import com.lynx.jsbridge.LynxResourceModule;
import com.lynx.react.bridge.Callback;
import org.json.JSONObject;

/* renamed from: X.1WFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239801WFk implements InterfaceC239751WFf {
    public final /* synthetic */ Callback LIZ;
    public final /* synthetic */ LynxResourceModule LIZIZ;

    public C239801WFk(LynxResourceModule lynxResourceModule, Callback callback) {
        this.LIZIZ = lynxResourceModule;
        this.LIZ = callback;
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZ(C1WFS c1wfs, 0Dxa r7, C1WFV c1wfv) {
        Callback callback = this.LIZ;
        if (callback != null) {
            callback.invoke(new Object[]{this.LIZIZ.createResult(0, "")});
        }
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZIZ(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZJ(int i, Throwable th) {
        Callback callback = this.LIZ;
        if (callback != null) {
            callback.invoke(new Object[]{this.LIZIZ.createResult(i, "prefetch image failed")});
        }
    }
}
