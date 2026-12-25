package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import java.util.Map;

/* renamed from: X.13V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13V4 implements 0dW5 {
    public final /* synthetic */ WebView LIZ;
    public final /* synthetic */ WebResourceRequest LIZIZ;

    public C13V4(WebView webView, WebResourceRequest webResourceRequest) {
        this.LIZ = webView;
        this.LIZIZ = webResourceRequest;
    }

    public final /* synthetic */ String LIZ() {
        return null;
    }

    public final WebView LIZIZ() {
        return this.LIZ;
    }

    public final /* synthetic */ String LIZJ() {
        return null;
    }

    public final /* synthetic */ String LIZLLL() {
        return null;
    }

    public final Map<String, String> getRequestHeaders() {
        return 02y9.LJIJJLI(this.LIZIZ.getRequestHeaders());
    }

    public final Uri getUrl() {
        return this.LIZIZ.getUrl();
    }

    public final boolean isForMainFrame() {
        return this.LIZIZ.isForMainFrame();
    }
}
