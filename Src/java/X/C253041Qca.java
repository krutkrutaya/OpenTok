package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253041Qca extends C257571Qjt {
    public static String LIZ(Uri uri, String str) throws JSONException {
        if (uri.isHierarchical()) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("uri", uri);
        } catch (JSONException unused) {
        }
        InterfaceC254271QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
        0C2r r1 = new 0C2r("INVALID_QUERY_URI");
        r1.LIZLLL = jSONObject;
        r1.LIZIZ(0);
        webViewMonitorHelper.customReport((WebView) null, r1.LIZ());
        return "";
    }
}
