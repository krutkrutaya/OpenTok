package X;

import java.util.List;

/* renamed from: X.1QWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C250581QWs extends 0OS3<03GD> implements 0OS4 {
    public final C250561QWq LL = new 0OS3<C250541QWo>() { // from class: X.1QWq
        public final boolean isApprove() {
            return this.LL.isApprove();
        }

        public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
            List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"shouldOverrideUrlLoading", "onPageStarted", "onPageFinished", "onLoadResource", "onPageCommitVisible", "shouldInterceptRequest", "onTooManyRedirects", "onReceivedError", "onReceivedHttpError", "onFormResubmission", "doUpdateVisitedHistory", "onReceivedSslError", "onReceivedClientCertRequest", "onReceivedHttpAuthRequest", "shouldOverrideKeyEvent", "onUnhandledKeyEvent", "onScaleChanged", "onReceivedLoginRequest", "onRenderProcessGone", "onSafeBrowsingHit"});
            C250581QWs c250581QWs = this.LL;
            for (String str : listLJIIJJI) {
                1E38 r1 = c250581QWs.LLJJIJIIJIL.LIZIZ();
                r1.setCustomExtension(this);
                register(str, r1, 9000);
            }
        }
    };
    public final C251041QYm LLJJIJI = new 0OS3<C251121QYu>() { // from class: X.1QYm
        public final boolean isApprove() {
            return this.LL.isApprove();
        }

        public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
            List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"onProgressChanged", "onReceivedTitle", "onReceivedIcon", "onReceivedTouchIconUrl", "onShowCustomView", "onHideCustomView", "onCreateWindow", "onRequestFocus", "onCloseWindow", "onJsAlert", "onJsConfirm", "onJsPrompt", "onJsBeforeUnload", "onExceededDatabaseQuota", "onReachedMaxAppCacheSize", "onGeolocationPermissionsShowPrompt", "onGeolocationPermissionsHidePrompt", "onPermissionRequest", "onPermissionRequestCanceled", "onJsTimeout", "onConsoleMessage", "getDefaultVideoPoster", "getVideoLoadingProgressView", "getVisitedHistory", "onShowFileChooser"});
            C250581QWs c250581QWs = this.LL;
            for (String str : listLJIIJJI) {
                1E8I r1 = c250581QWs.LLJJIJIIJIL.LIZ();
                r1.setCustomExtension(this);
                register(str, r1, 9000);
            }
        }
    };
    public InterfaceC250571QWr LLJJIJIIJIL = new InterfaceC250571QWr() { // from class: X.1QWt
        public final 1E38 LIZ = new 1E38();
        public final 1E8I LIZIZ = new 1E8I();

        @Override // X.InterfaceC250571QWr
        public final 1E8I LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC250571QWr
        public final 1E38 LIZIZ() {
            return this.LIZ;
        }
    };

    public C251041QYm LIZ() {
        return this.LLJJIJI;
    }

    public C250561QWq LIZIZ() {
        return this.LL;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        ((0OS3) this).mName = "CustomClientExtension";
        C250541QWo extendableWebViewClient = ((03GC) getExtendable()).getExtendableWebViewClient();
        C250561QWq c250561QWqLIZIZ = LIZIZ();
        c239601Pw0.getClass();
        C239601Pw0.LIZ(extendableWebViewClient, c250561QWqLIZIZ);
        C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebChromeClient(), LIZ());
    }
}
