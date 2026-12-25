package X;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0K3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54830K3y extends 03WN {
    public final Locale LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C54830K3y(Locale locale, int i, String str) {
        this.LIZ = locale;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", this.LIZIZ);
        jSONObject.put("event", "resource_event");
        jSONObject.put("message", this.LIZJ);
        jSONObject.put("locale", this.LIZ);
        return jSONObject;
    }

    public final 03u8 LIZIZ() {
        return 03u8.ResourceIdMonitor;
    }
}
