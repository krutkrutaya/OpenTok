package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.lynx.hybrid.ttp.WIReport;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Dzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176881Dzn implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ WIReport LLJJIJI;

    public RunnableC176881Dzn(String str, WIReport wIReport) {
        this.LL = str;
        this.LLJJIJI = wIReport;
    }

    public final void LIZ() {
        String str = this.LL;
        WIReport wIReport = this.LLJJIJI;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("eventName");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("metrics");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("category");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
            1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            WebView webView = wIReport.LIZ;
            0C2r r1 = new 0C2r(strOptString);
            r1.LIZ = string;
            r1.LIZLLL = jSONObjectOptJSONObject2;
            r1.LJ = jSONObjectOptJSONObject;
            r1.LIZIZ = (String) C06OB.LJIIIIZZ.getValue();
            r1.LIZIZ(0);
            webViewMonitorHelper.customReport(webView, r1.LIZ());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WIReport@3c94.postMessage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WIReport@3c94.postMessage$1");
        }
        02xm.LIZIZ("WIReport@3c94.postMessage$1");
    }
}
