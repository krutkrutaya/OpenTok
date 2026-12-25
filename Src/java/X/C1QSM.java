package X;

/* renamed from: X.1QSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSM extends 0OS3<03GD> implements 0OS4 {
    public final String LL = "WebRequestReportExtension_";
    public final C1QSN LLJJIJI = new 0OS3<C250541QWo>(this) { // from class: X.1QSN
        public final C1QSL LL;

        {
            this.LL = new C1QSL(this, this);
        }

        public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
            register("shouldInterceptRequest", this.LL, 3000);
            register("onPageStarted", this.LL, 3000);
            register("onPageFinished", this.LL, 3000);
        }
    };

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        ((0OS3) this).mName = "web_request";
        C250541QWo extendableWebViewClient = ((03GC) getExtendable()).getExtendableWebViewClient();
        C1QSN c1qsn = this.LLJJIJI;
        c239601Pw0.getClass();
        C239601Pw0.LIZ(extendableWebViewClient, c1qsn);
    }
}
