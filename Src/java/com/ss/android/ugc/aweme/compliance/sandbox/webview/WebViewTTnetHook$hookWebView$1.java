package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.06AD;
import X.1QRd;
import X.C155D;
import X.EnumC1467613fR;
import android.webkit.WebView;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WebViewTTnetHook$hookWebView$1 extends 06AD {
    public WebViewTTnetHook$hookWebView$1() {
        super(7);
    }

    public final String LIZ() {
        return "WebViewTTnetHook";
    }

    public final void LJ() {
        super.LJ();
        try {
            ((06AD) this).LLJJJ.setTag(2131381287, EnumC1467613fR.ON_DESTROY);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJJI(String str) {
        if (1QRd.LIZJ(str)) {
            WebView webView = ((06AD) this).LLJJJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C155D.LJFF(webView, str);
            str = C155D.LIZJ(((06AD) this).LLJJJ);
            try {
                ((06AD) this).LLJJJ.setTag(2131381287, EnumC1467613fR.ON_LOAD_URL);
            } catch (Throwable unused) {
            }
        }
        super.LJIIJJI(str);
    }

    public final void LJIIL(String str, Map<String, String> map) {
        if (1QRd.LIZJ(str)) {
            WebView webView = ((06AD) this).LLJJJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C155D.LJFF(webView, str);
            str = C155D.LIZJ(((06AD) this).LLJJJ);
            try {
                ((06AD) this).LLJJJ.setTag(2131381287, EnumC1467613fR.ON_LOAD_URL);
            } catch (Throwable unused) {
            }
        }
        super.LJIIL(str, map);
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
        try {
            ((06AD) this).LLJJJ.setTag(2131381287, EnumC1467613fR.ON_LOAD_URL);
        } catch (Throwable unused) {
        }
    }

    public final void LJIILJJIL() {
        super.LJIILJJIL();
        try {
            ((06AD) this).LLJJJ.setTag(2131381287, EnumC1467613fR.ON_STOP_LOADING);
        } catch (Throwable unused) {
        }
    }
}
