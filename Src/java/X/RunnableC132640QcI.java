package X;

import android.webkit.WebView;
import org.json.JSONObject;

/* renamed from: X.0QcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132640QcI implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC132640QcI(WebView webView, JSONObject jSONObject) {
        this.LL = webView;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SendEcpMessageMethodIDL@4b3c.postMessageToWebView$1");
        try {
            06GY.LIZIZ(this.LL, new 10Na(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SendEcpMessageMethodIDL@4b3c.postMessageToWebView$1");
        }
        C751802xm.LIZIZ("SendEcpMessageMethodIDL@4b3c.postMessageToWebView$1");
    }
}
