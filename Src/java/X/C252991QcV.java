package X;

import android.graphics.Bitmap;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* renamed from: X.1QcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252991QcV extends WebViewClient {
    public final /* synthetic */ C254421Qeo LIZ;

    public C252991QcV(C254421Qeo c254421Qeo) {
        this.LIZ = c254421Qeo;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJII(this.LIZ, true);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJII(this.LIZ, false);
        }
    }
}
