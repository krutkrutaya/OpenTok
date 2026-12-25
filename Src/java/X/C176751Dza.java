package X;

import android.webkit.WebResourceResponse;
import java.io.InputStream;
import java.util.Map;

/* renamed from: X.1Dza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176751Dza implements 0JfG {
    public final /* synthetic */ WebResourceResponse LIZ;
    public final /* synthetic */ 0JXH LIZIZ;

    public C176751Dza(WebResourceResponse webResourceResponse, 0JXH r2) {
        this.LIZ = webResourceResponse;
        this.LIZIZ = r2;
    }

    public final 0JXH LIZ() {
        return this.LIZIZ;
    }

    public final String LIZIZ() {
        String reasonPhrase = this.LIZ.getReasonPhrase();
        return reasonPhrase == null ? "" : reasonPhrase;
    }

    public final String LIZJ() {
        return this.LIZ.getEncoding();
    }

    public final InputStream getData() {
        return this.LIZ.getData();
    }

    public final Map<String, String> getHeaders() {
        return this.LIZ.getResponseHeaders();
    }

    public final String getMimeType() {
        return this.LIZ.getMimeType();
    }

    public final int getStatusCode() {
        return this.LIZ.getStatusCode();
    }
}
