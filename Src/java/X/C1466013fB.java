package X;

import android.net.Uri;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1466013fB extends AbstractC1465813f9 {
    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reactId", "ad_web");
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }
}
