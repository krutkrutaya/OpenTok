package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Dzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176921Dzr implements Runnable {
    public final /* synthetic */ 0FkH LL;
    public final /* synthetic */ 0CrV LLJJIJI;

    public RunnableC176921Dzr(0FkH r1, 0CrV r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        JSONObject jSONObject;
        WebView webViewLIZIZ;
        0FkH r4 = this.LL;
        0CrV r5 = this.LLJJIJI;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("bridge_name", r4.LJFF);
            jSONObject.put("namespace", r4.LJIIJ);
            jSONObject.put("bridge_access", r4.LJIILL);
            jSONObject.put("permission_group", r4.LJIILLIIL);
            if (r4.LJI.length() > 0) {
                Uri uri = UriProtector.parse(r4.LJI);
                jSONObject.put("host", uri.getHost());
                jSONObject.put("path", uri.getPath());
            } else {
                jSONObject.put("url", r4.LJI);
            }
            for (Map.Entry entry : r5.LIZ.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            for (Map.Entry entry2 : 0CrU.LJI.LIZ.entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
            0C2r r2 = new 0C2r("bdx_auth_timeline_event");
            r2.LIZ = r4.LJI;
            r2.LIZIZ = "bdxbridge_error_monitor";
            r2.LIZIZ(8);
            r2.LIZLLL = jSONObject;
            0C38 r3 = r2.LIZ();
            0Jk5 r1 = r4.LIZ.LJ;
            if (r1 == null || (webViewLIZIZ = r1.LIZIZ()) == null) {
                041q.LIZ.getClass();
                041q.LIZIZ(r3);
            } else {
                WebViewMonitorHelper.getInstance().customReport(webViewLIZIZ, r3);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("report webView JSB auth fail, ");
                sbLIZ.append(r3);
                02y4.LIZIZ(sbLIZ);
                0Cqb r12 = 04OA.LJIIIZ;
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fail to report webView JSB auth, ");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
            0Cqb r0 = 04OA.LJIIIZ;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AuthTimeLineEvent@2381.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuthTimeLineEvent@2381.report$1");
        }
        02xm.LIZIZ("AuthTimeLineEvent@2381.report$1");
    }
}
