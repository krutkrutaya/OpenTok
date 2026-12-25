package X;

import android.content.Context;
import android.webkit.WebView;

/* renamed from: X.0Pgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC69270Pgd implements Runnable {
    public final /* synthetic */ 1aFv LL;
    public final /* synthetic */ WebView LLJJIJI;

    public RunnableC69270Pgd(1aFv r1, WebView webView) {
        this.LL = r1;
        this.LLJJIJI = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Context context;
        02xm.LIZ("IABHistoryModule@88fd.onLoadFinish$1");
        try {
            1aFv r2 = this.LL;
            r2.LIZLLL = true;
            if (r2.LIZ && !r2.LJII) {
                r2.LJII = true;
                WebView webView = this.LLJJIJI;
                if (webView != null && (context = webView.getContext()) != null) {
                    1aFv r0 = this.LL;
                    0fkg.LIZJ(context, r0.LIZIZ, 0, r0.LJ, r0.LJFF);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABHistoryModule@88fd.onLoadFinish$1");
        }
        02xm.LIZIZ("IABHistoryModule@88fd.onLoadFinish$1");
    }
}
