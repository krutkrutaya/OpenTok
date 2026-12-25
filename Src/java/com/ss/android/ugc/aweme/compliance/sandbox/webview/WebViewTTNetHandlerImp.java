package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.13IF;
import X.155Q;
import X.1QRd;
import android.net.Uri;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.compliance.sandbox.api.webview.IWebViewTTNetHandler;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WebViewTTNetHandlerImp implements IWebViewTTNetHandler {
    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.webview.IWebViewTTNetHandler
    public final 155Q LIZ(WebView webView, boolean z, String str, Uri uri, Map<String, String> map, 13IF r14) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        switch (upperCase.hashCode()) {
            case -531492226:
                if (!upperCase.equals("OPTIONS")) {
                    return null;
                }
                break;
            case 70454:
                if (!upperCase.equals("GET")) {
                    return null;
                }
                break;
            case 2213344:
                if (!upperCase.equals("HEAD")) {
                    return null;
                }
                break;
            case 2012838315:
                if (!upperCase.equals("DELETE")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return 1QRd.LJ(webView, z, str, uri, map, (String) null, false, r14);
    }
}
