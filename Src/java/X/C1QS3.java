package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QS3 implements C1QS2 {
    @Override // X.C1QS2
    public final boolean LIZ(WebView webView) {
        return 06EW.LIZLLL.isTTWebView(webView);
    }

    @Override // X.C1QS2
    public final void LIZIZ(WebView webView, C1QS5 c1qs5) {
        06EW.LIZLLL.addResourceEventListener(webView, new 0QMt(c1qs5));
    }

    @Override // X.C1QS2
    public final boolean LIZJ(WebView webView) {
        return 06EW.LIZLLL.isTTWebViewTTNetResLoadEnable() && 06EW.LIZLLL.isTTWebView(webView);
    }

    @Override // X.C1QS2
    public final JSONObject LIZLLL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C1QS1 ttWebViewRuntimeService = TTWebViewHelper.INSTANCE.getTtWebViewRuntimeService();
        if (ttWebViewRuntimeService != null) {
            jSONObject.put("ttnet_native_init_code", ttWebViewRuntimeService.F());
        }
        return jSONObject;
    }
}
