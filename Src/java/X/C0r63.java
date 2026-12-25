package X;

import android.text.TextUtils;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.w;

/* renamed from: X.0r63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class C0r63 implements 1QWy {
    public static boolean LJ(WebView webView, boolean z) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        WebHistoryItem currentItem;
        if (0CKf.LIZJ && (webBackForwardListCopyBackForwardList = webView.copyBackForwardList()) != null && (currentItem = webBackForwardListCopyBackForwardList.getCurrentItem()) != null && 0CKf.LIZIZ != null) {
            if (currentItem.getUrl().startsWith(0CKf.LIZIZ.LIZJ)) {
                return webView.canGoBackOrForward(-2);
            }
            if (webBackForwardListCopyBackForwardList.getSize() == 2 && C0r64.LJFF(webBackForwardListCopyBackForwardList.getItemAtIndex(webBackForwardListCopyBackForwardList.getCurrentIndex() - 1).getUrl())) {
                return webView.canGoBackOrForward(-2);
            }
        }
        return z;
    }

    public static boolean LJFF(String str) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needBuildSecLink : ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (!0CKf.LIZJ || !C0r64.LJ(str)) {
            return false;
        }
        List list = 0CKf.LIZIZ.LIZLLL;
        if (list != null && str != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                    try {
                        String host = UriProtector.parse(str).getHost();
                        if (TextUtils.isEmpty(host) || !TextUtils.equals(host, str2)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(w.a);
                            sbLIZ2.append(str2);
                            if (host.endsWith(02y4.LIZIZ(sbLIZ2))) {
                            }
                        }
                        return false;
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
        }
        C208550r5v c208550r5vLIZIZ = C0r65.LIZ().LIZIZ(str);
        if (c208550r5vLIZIZ == null || c208550r5vLIZIZ.LIZJ) {
            0CKo.LIZ().getClass();
            return System.currentTimeMillis() - 0CKo.LJIIIIZZ >= 1800000;
        }
        try {
            new JSONObject().put("url", str);
        } catch (JSONException unused2) {
        }
        return false;
    }
}
