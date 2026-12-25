package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.seclink.ISecLinkService;

/* renamed from: X.1QQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQE implements 03AC {
    public static final C1QQE LIZ = new C1QQE();

    public static boolean LIZIZ(WebView webView) {
        return ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).LIZJ(webView);
    }

    public static boolean LIZJ(WebView webView) {
        return ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).goBack(webView);
    }

    public static boolean LIZLLL(WebView webView, String str) {
        Boolean boolLIZLLL = ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).LIZLLL(webView, str);
        if (boolLIZLLL != null) {
            return boolLIZLLL.booleanValue();
        }
        return false;
    }

    public final String onLoadUrl(WebView webView, String str) {
        return ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).onLoadUrl(webView, str);
    }
}
