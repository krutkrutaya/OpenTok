package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.sdk.xbridge.protocol.impl.web.JSB2Impl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2606510so extends AbstractC2457310Nm {
    public final /* synthetic */ JSB2Impl LIZ;
    public final /* synthetic */ 03KJ<JSONObject> LIZIZ;

    public C2606510so(JSB2Impl jSB2Impl, 03KJ<JSONObject> r2) {
        this.LIZ = jSB2Impl;
        this.LIZIZ = r2;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSB2Impl jSB2Impl = this.LIZ;
        03KJ<JSONObject> r2 = this.LIZIZ;
        jSB2Impl.getClass();
        jSONObject.put("objName", "ToutiaoJSBridge");
        jSONObject.put("obj", r2.element);
        return 00fM.I3(jSONObject);
    }
}
