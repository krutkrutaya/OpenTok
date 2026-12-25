package X;

import android.net.Uri;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2606410sn extends C10WG {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 03KJ<JSONObject> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C2606410sn(03KJ r1, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = r1;
        this.LIZJ = str2;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LIZ;
        03KJ<JSONObject> r3 = this.LIZIZ;
        String str2 = this.LIZJ;
        jSONObject.put("query", str);
        jSONObject.put("data", r3.element);
        jSONObject.put("encodeIFrameUrl", str2);
        return 00fM.I3(jSONObject);
    }
}
