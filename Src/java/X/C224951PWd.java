package X;

import org.json.JSONObject;

/* renamed from: X.1PWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224951PWd implements 0OjK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 09Di LIZLLL;

    public C224951PWd(09Di r1, String str, String str2, String str3) {
        this.LIZLLL = r1;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZLLL.LIZ.LIZLLL.LJIIIZ);
            jSONObject.put("did", this.LIZ);
            jSONObject.put("ssid", this.LIZIZ);
            jSONObject.put("installId", this.LIZJ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
