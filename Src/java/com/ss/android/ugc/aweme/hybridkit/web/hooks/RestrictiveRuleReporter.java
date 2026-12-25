package com.ss.android.ugc.aweme.hybridkit.web.hooks;

import X.0C2r;
import X.0r5q;
import X.0r5r;
import X.0r5w;
import X.1QeZ;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C1LDW;
import X.C244103xi;
import Y.ARunnableS65S0200000_36_I1;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RestrictiveRuleReporter {
    public final WebView LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(133));

    public RestrictiveRuleReporter(WebView webView) {
        this.LIZ = webView;
    }

    @JavascriptInterface
    public final void reportRestrictiveRule(String str) {
        Object c030f;
        ISparkHostApi iSparkHostApi;
        Object obj;
        String str2 = str;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter", "reportRestrictiveRule", this, new Object[]{str2}, "void", new C03OU(false, "(Ljava/lang/String;)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcBfSaEaI/jbrOer4g8GrHGFA9/iP4Tm7EWVKl6logwbBwYILqrJpUYz5TmFqUkCaGuR3YMeIQ0UJpw44s1EIhmx1BBUNKiiSKP78yEDQ==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str2 = (String) obj;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            int iOptInt = jSONObject.optInt("ruleId");
            String strOptString = jSONObject.optString("url");
            0r5r r4 = 0r5q.LIZIZ(strOptString);
            String str3 = r4 != null ? r4.LIZ : null;
            0r5w.LIZ(new C1LDW(iOptInt, strOptString));
            if (((Boolean) this.LIZIZ.getValue()).booleanValue() && (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) != null && iSparkHostApi.LLIIJI()) {
                C244103xi.LIZJ(new ARunnableS65S0200000_36_I1(this, iSparkHostApi, 32));
            }
            1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            WebView webView = this.LIZ;
            0C2r r5 = new 0C2r("hybrid_monitor_restrictive_rule");
            r5.LIZIZ = "restrictive_rule";
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ruleId", iOptInt);
            jSONObject2.put("url", str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3);
            r5.LIZLLL = jSONObject2;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.LIZ = str3;
            r5.LIZIZ(0);
            webViewMonitorHelper.customReport(webView, r5.LIZ());
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }
}
