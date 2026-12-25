package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.text.w;

/* renamed from: X.1E9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179561E9v extends 0C5v {
    public long LLJJIJI;

    public final void LJJIJLIJ(0Cgm r2) {
        if (r2 instanceof 0E1f) {
            ((0E1f) r2).LIZJ = new C1E38() { // from class: X.1E9u
                public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                    if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "http", false)) {
                        if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "https", false)) {
                            C179561E9v c179561E9v = this.LL;
                            c179561E9v.getClass();
                            if (webView == null) {
                                return true;
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - c179561E9v.LLJJIJI < 3000) {
                                return true;
                            }
                            c179561E9v.LLJJIJI = jCurrentTimeMillis;
                            05XK r22 = new 05XK(webView);
                            r22.LJ(2000L);
                            r22.LJIIJJI(2131831827);
                            r22.LJIILIIL();
                            return true;
                        }
                    }
                    return super.shouldOverrideUrlLoading(webView, webResourceRequest);
                }
            };
        }
    }
}
