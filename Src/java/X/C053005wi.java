package X;

import org.json.JSONObject;

/* renamed from: X.05wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C053005wi extends AbstractC052705wf {
    public final InterfaceC052805wg LIZ;

    public C053005wi(InterfaceC052805wg interfaceC052805wg) {
        this.LIZ = interfaceC052805wg;
    }

    @Override // X.InterfaceC052605we
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        if (str != null) {
            09MQ.LIZ.execute(new 0BJk(jSONObject, str, z));
        }
        this.LIZ.onImageLoaded(z, str, jSONObject);
    }
}
