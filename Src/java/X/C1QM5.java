package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;

/* renamed from: X.1QM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QM5<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 06rQ LIZJ;

    public C1QM5(int i, long j, String str, C1QM3 c1qm3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c1qm3;
    }

    public final Object then(010Q r13) {
        String str;
        String string;
        02xm.LIZ("PreMemWebManager@818c.prefetchToMemory$2");
        if (C1QM6.LIZ.get() == this.LIZ && (str = (String) r13.LJIIL()) != null && str.length() != 0) {
            String str2 = this.LIZIZ;
            06rQ r2 = this.LIZJ;
            if (C1QM6.LIZIZ == null) {
                WebView webView = new WebView(030C.LIZ());
                webView.setNetworkAvailable(false);
                webView.getSettings().setJavaScriptEnabled(040H.LIZIZ.LIZ.getAdLandingPageConfig().isPrememCacheJsEnable());
                webView.getSettings().setCacheMode(3);
                webView.getSettings().setDatabaseEnabled(false);
                webView.getSettings().setAllowContentAccess(false);
                webView.getSettings().setAllowFileAccess(false);
                webView.getSettings().setGeolocationEnabled(false);
                webView.getSettings().setSaveFormData(false);
                webView.getSettings().setSavePassword(false);
                C1QM6.LIZIZ = webView;
                C1QM9 c1qm9 = new C1QM9();
                WebView webView2 = C1QM6.LIZIZ;
                if (webView2 != null) {
                    00fM.mf(webView2, c1qm9);
                }
                C1QM6.LIZJ = c1qm9;
            }
            if (C1QM6.LIZIZ != null) {
                C1QM9 c1qm92 = C1QM6.LIZJ;
                if (c1qm92 != null) {
                    c1qm92.LIZ = r2;
                }
                try {
                    Uri uri = UriProtector.parse(str2);
                    string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).build().toString();
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (030D.isFailure-impl(string)) {
                    string = null;
                }
                String str3 = string;
                WebView webView3 = C1QM6.LIZIZ;
                if (webView3 != null) {
                    webView3.loadDataWithBaseURL(str3, str, "text/html", "utf-8", str2);
                }
                final int iIncrementAndGet = C1QM6.LIZ.incrementAndGet();
                010Q.LJIIIIZZ(60000L).LJ(new 010N() { // from class: X.1QM7
                    public final Object then(010Q r10) {
                        WebView webView4;
                        02xm.LIZ("PreMemWebManager@818c.startPrefetching$1");
                        if (iIncrementAndGet == C1QM6.LIZ.get() && (webView4 = C1QM6.LIZIZ) != null) {
                            C1QM9 c1qm93 = C1QM6.LIZJ;
                            if (c1qm93 != null) {
                                c1qm93.LIZ = null;
                            }
                            C1QM6.LIZJ = null;
                            C1QM6.LIZIZ = null;
                            webView4.loadDataWithBaseURL(null, "", "text/html", "utf-8", null);
                            webView4.clearFormData();
                            webView4.clearHistory();
                            webView4.destroy();
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PreMemWebManager@818c.startPrefetching$1");
                        return unit;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreMemWebManager@818c.prefetchToMemory$2");
        return unit;
    }
}
