package X;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;

/* renamed from: X.1R2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268201R2m extends Exception {
    public final WebResourceRequest LL;
    public final WebResourceError LLJJIJI;
    public final WebResourceResponse LLJJIJIIJIL;

    public C268201R2m(WebResourceRequest webResourceRequest, WebResourceError webResourceError, WebResourceResponse webResourceResponse) {
        this.LL = webResourceRequest;
        this.LLJJIJI = webResourceError;
        this.LLJJIJIIJIL = webResourceResponse;
    }

    public final WebResourceError getError() {
        return this.LLJJIJI;
    }

    public final WebResourceRequest getRequest() {
        return this.LL;
    }

    public final WebResourceResponse getResponse() {
        return this.LLJJIJIIJIL;
    }
}
