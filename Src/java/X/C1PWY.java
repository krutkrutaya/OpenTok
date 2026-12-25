package X;

import org.json.JSONObject;

/* renamed from: X.1PWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWY implements 0OjK {
    public final /* synthetic */ 095F LIZ;

    public C1PWY(095F r1) {
        this.LIZ = r1;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZ.LJIILIIL.LJIIIZ);
            jSONObject.put("config", this.LIZ.LJIILJJIL.LIZ());
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
