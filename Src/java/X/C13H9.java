package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.13H9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13H9 implements 0EmH {
    public final /* synthetic */ 0CxF LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ SparkContext LIZLLL;
    public final /* synthetic */ String LJ;

    public C13H9(SparkContext sparkContext, 0CxF r2, String str, String str2, String str3) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = sparkContext;
        this.LJ = str3;
    }

    public final boolean LIZ(0BIR r8, 04GK r9, WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading: ");
        sbLIZ.append(string);
        02y4.LIZIZ(sbLIZ);
        return this.LIZ.LJIILIIL(webView, this.LIZLLL, this.LIZIZ, string, this.LIZJ, this.LJ);
    }

    public final void LIZIZ(0BIR r3, 04GK r4, WebView webView, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page_start, url: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(0BIR r8, 04GK r9, WebView webView, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return this.LIZ.LJIILIIL(webView, this.LIZLLL, this.LIZIZ, str, this.LIZJ, this.LJ);
    }
}
