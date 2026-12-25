package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2456110Na extends AbstractC2456210Nb {
    public final /* synthetic */ JSONObject LIZ;

    public C2456110Na(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ecpResponse", this.LIZ);
        return 00fM.I3(jSONObject);
    }

    public final void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r3) {
    }

    public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
    }

    public final void LJIIIZ(1R3r r1) {
    }

    public final void LJIIJ(int i, String str, Object obj) {
    }

    public final void LJIIJJI(Object obj) {
    }
}
