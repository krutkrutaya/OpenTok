package X;

import android.webkit.ValueCallback;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;

/* renamed from: X.13fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1468413fZ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ WebResourceRequest LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;

    public RunnableC1468413fZ(WebView webView, String str, WebResourceRequest webResourceRequest) {
        this.LL = str;
        this.LLJJIJI = webResourceRequest;
        this.LLJJIJIIJIL = webView;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uncompliant web request, method=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LLJJIJI.getUrl());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        WebView webView = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("console.warn(\"");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("\");");
        webView.evaluateJavascript(02y4.LIZIZ(sbLIZ2), new ValueCallback() { // from class: X.13fa
            @Override // android.webkit.ValueCallback
            public final /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
            }
        });
        06Or.LIZ(strLIZIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTPResourceInterceptExt@54bf.onLoadResource$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPResourceInterceptExt@54bf.onLoadResource$1");
        }
        02xm.LIZIZ("TTPResourceInterceptExt@54bf.onLoadResource$1");
    }
}
