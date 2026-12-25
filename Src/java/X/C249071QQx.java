package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;

/* renamed from: X.1QQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C249071QQx extends AbstractC250551QWp {
    public final /* synthetic */ 0PFX LL;

    public C249071QQx(0PFX r1) {
        this.LL = r1;
    }

    @Override // X.AbstractC250551QWp
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        C224431PUd c224431PUd = this.LL.LLJJIJI.LLJJJIL;
        if (c224431PUd != null) {
            c224431PUd.LIZ(1, str);
        }
        this.LL.LLJJIJI.getClass();
        super.doUpdateVisitedHistory(webView, str, z);
    }

    public final 0OS3 getExtension() {
        return this.LL;
    }

    @Override // X.AbstractC250551QWp
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        C249061QQw c249061QQw = this.LL.LLJJIJI;
        boolean z = (c249061QQw.LLJJIJIIJIL || c249061QQw.LLJJIJIL) ? false : true;
        c249061QQw.LLJJIJIL = true;
        try {
            boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
            if (z) {
                if (!zShouldOverrideUrlLoading) {
                    C249061QQw c249061QQw2 = this.LL.LLJJIJI;
                    String string = webResourceRequest.getUrl().toString();
                    C224431PUd c224431PUd = c249061QQw2.LLJJJIL;
                    if (c224431PUd != null) {
                        c224431PUd.LIZ(1, string);
                    }
                }
                this.LL.LLJJIJI.getClass();
            }
            return zShouldOverrideUrlLoading;
        } finally {
            this.LL.LLJJIJI.LLJJIJIL = false;
        }
    }

    @Override // X.AbstractC250551QWp
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        C224431PUd c224431PUd;
        C249061QQw c249061QQw = this.LL.LLJJIJI;
        boolean z = (c249061QQw.LLJJIJIIJIL || c249061QQw.LLJJIJIL) ? false : true;
        c249061QQw.LLJJIJIIJIL = true;
        try {
            boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, str);
            if (z) {
                if (!zShouldOverrideUrlLoading && (c224431PUd = this.LL.LLJJIJI.LLJJJIL) != null) {
                    c224431PUd.LIZ(1, str);
                }
                this.LL.LLJJIJI.getClass();
            }
            return zShouldOverrideUrlLoading;
        } finally {
            this.LL.LLJJIJI.LLJJIJIIJIL = false;
        }
    }
}
