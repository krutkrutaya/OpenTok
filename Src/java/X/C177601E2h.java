package X;

import android.webkit.WebView;

/* renamed from: X.1E2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177601E2h extends C0OS3<1QWo> {
    public final 0NqS LL;
    public final C177611E2i LLJJIJI = new 1QWp() { // from class: X.1E2i
        public final C0OS3<?> getExtension() {
            return this.LL;
        }

        public final void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            this.LL.LL.LIZ(webView);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1E2i] */
    public C177601E2h(0NqT r2) {
        this.LL = r2;
    }

    @Override // X.C0OS3
    public final void onCreateExtendable(1Pw0 r4) {
        register("onPageFinished", this.LLJJIJI, 7000);
    }
}
