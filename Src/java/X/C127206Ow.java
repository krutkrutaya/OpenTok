package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.WebviewJSSecurityRule;
import com.bytedance.lynx.hybrid.ttp.TTHYBRIDXHR;
import com.bytedance.lynx.hybrid.ttp.WIReport;

/* renamed from: X.06Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C127206Ow {
    public final C06P2 LIZ = new Object() { // from class: X.06P2
    };
    public final C125306Od LIZIZ = new Object() { // from class: X.06Od
    };
    public final C125606Og LIZJ = new Object() { // from class: X.06Og
    };

    public final void LIZ(WebView webView, String str) {
        if (str != null) {
            getClass();
            0QPJ.LIZ.getClass();
            WebviewJSSecurityRule webviewJSSecurityRuleLIZIZ = 0QPJ.LIZIZ(webView, str);
            if (webviewJSSecurityRuleLIZIZ == null || !webviewJSSecurityRuleLIZIZ.skipAjaxHook) {
                if (155U.LIZJ(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("injectJSB on loadurl, url: ");
                    sbLIZ.append(str);
                    C126706Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), null, null);
                    if (0ApE.LJ(webView) == null) {
                        TTHYBRIDXHR tthybridxhr = new TTHYBRIDXHR(webView);
                        webView.getSettings().setJavaScriptEnabled(true);
                        webView.addJavascriptInterface(tthybridxhr, "__TTHYBRIDXHR");
                        webView.addJavascriptInterface(new WIReport(webView), "WIReport");
                        try {
                            webView.setTag(2131398065, tthybridxhr);
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (155U.LIZJ(str)) {
                    0ApE.LJI(webView, str, 0ddJ.SCENE_LOAD_URL);
                    0ApE.LIZ.put(Integer.valueOf(webView.hashCode()), str);
                    try {
                        webView.setTag(2131398066, 13fS.ON_LOAD_URL);
                    } catch (Throwable unused2) {
                    }
                    C126706Or.LIZJ(6, "webView load state, on load url", null, null);
                }
            }
            getClass();
            getClass();
        }
    }
}
