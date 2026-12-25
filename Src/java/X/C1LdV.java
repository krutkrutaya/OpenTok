package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDV implements 0r5x {
    public final void LIZ(C1LDW c1ldw) throws JSONException {
        0C2r r3 = new 0C2r("hybrid_monitor_restrictive_rule");
        r3.LIZIZ = "restrictive_rule";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ruleId", c1ldw.LIZ);
        jSONObject.put("url", c1ldw.LIZIZ);
        r3.LIZLLL = jSONObject;
        r3.LIZ = c1ldw.LIZIZ;
        r3.LIZIZ(0);
        WebViewMonitorHelper.getInstance().customReport((WebView) null, r3.LIZ());
    }
}
