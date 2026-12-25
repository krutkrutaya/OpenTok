package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.WebviewJSSecurityRule;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.155E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155E {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(WebView webView, String str) {
        0QPJ.LIZ.getClass();
        WebviewJSSecurityRule webviewJSSecurityRuleLIZIZ = 0QPJ.LIZIZ(webView, str);
        return webviewJSSecurityRuleLIZIZ != null && webviewJSSecurityRuleLIZIZ.skipAjaxHook;
    }

    public static boolean LIZIZ(String str) {
        if (((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe() || !1QRd.LIZJ(str)) {
            return false;
        }
        1bh0.LIZ.getClass();
        return ((Boolean) 1bh0.LJ.getValue()).booleanValue();
    }

    public static boolean LIZJ(String str) {
        String strLIZ;
        if (LIZ(null, str) || !LIZIZ(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        1bh0.LIZ.getClass();
        if (((Boolean) 1bh0.LJIILJJIL.getValue()).booleanValue() ? (strLIZ = 0D5o.LIZ(uri)) == null : (strLIZ = uri.getHost()) == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(uri.getPath());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Iterator it = ((List) 1bh0.LIZLLL.getValue()).iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(strLIZIZ, (String) it.next(), false)) {
                return false;
            }
        }
        1bh0.LIZ.getClass();
        Iterator it2 = ((List) 1bh0.LIZJ.getValue()).iterator();
        while (it2.hasNext()) {
            if (w.LJIJ(strLIZ, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
