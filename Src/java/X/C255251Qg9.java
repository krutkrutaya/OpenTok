package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.spark.SparkWebViewTouchDelegate;

/* renamed from: X.1Qg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255251Qg9 extends AbstractC137104k4 {
    public final /* synthetic */ 034e LL;

    public C255251Qg9(034e r1) {
        this.LL = r1;
    }

    @Override // X.AbstractC117104gq
    public final void LJJJ(03GF r6) {
        if (r6 instanceof WebKitView) {
            this.LL.setWebView((WebKitView) r6);
            C05JF.LIZ().appendDataFlowId((WebView) this.LL.getWebView(), "402657281");
            WebKitView webView = this.LL.getWebView();
            if (webView != null) {
                final 034e r3 = this.LL;
                webView.setWebScrollListener(new 1ERI() { // from class: X.1QgA
                    public final void LJIL(int i, int i2, int i3, int i4) {
                        InterfaceC255271QgB scrollListener = r3.getScrollListener();
                        if (scrollListener != null) {
                            scrollListener.LJIL(i, i2, i3, i4);
                        }
                    }
                });
                SparkWebViewTouchDelegate sparkWebViewTouchDelegate = new SparkWebViewTouchDelegate(webView, false, 30);
                r3.LLJJIJI = sparkWebViewTouchDelegate;
                webView.setWebViewEventDelegate(sparkWebViewTouchDelegate);
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() != null) {
                    0OHm.LIZIZ(r3.getRootContainer(), webView);
                }
            }
        }
    }
}
