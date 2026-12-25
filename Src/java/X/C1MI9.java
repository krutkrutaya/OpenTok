package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;

/* renamed from: X.1MI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MI9 extends 1QWw {
    public final C1MI4 LIZ;

    public C1MI9(C1MI4 c1mi4) {
        this.LIZ = c1mi4;
    }

    public final boolean LJ(WebView webView, WebResourceRequest webResourceRequest) {
        String strValueOf = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        if (!03Tx.LIZ(strValueOf) || !C1MIJ.LIZ(strValueOf)) {
            return false;
        }
        C1MI5.LIZJ(this.LIZ.LIZIZ, true);
        C1MIJ.LIZIZ(strValueOf, this.LIZ);
        return true;
    }

    public final boolean LJFF(WebView webView, String str) {
        if (!03Tx.LIZ(str) || !C1MIJ.LIZ(str)) {
            return false;
        }
        C1MI5.LIZJ(this.LIZ.LIZIZ, true);
        C1MIJ.LIZIZ(str, this.LIZ);
        return true;
    }
}
