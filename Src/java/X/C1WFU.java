package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.1WFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WFU implements InterfaceC239751WFf {
    public final /* synthetic */ 0D7I LIZ;

    public C1WFU(0D7I r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZ(C1WFS c1wfs, 0Dxa r5, C1WFV c1wfv) {
        String str = r5.LIZ;
        0Dxa r0 = this.LIZ.LLLIZZ;
        if (TextUtils.equals(str, r0 != null ? r0.LIZ : null)) {
            this.LIZ.LLJLIL = new 0Dr8(c1wfs, this.LIZ.LLJLLIL);
            0D7I r1 = this.LIZ;
            r1.LIZ(r1.LLJLIL);
            this.LIZ.LJ();
        }
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZIZ(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZJ(int i, Throwable th) {
    }
}
