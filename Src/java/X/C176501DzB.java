package X;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.1DzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176501DzB extends C1E38 {
    public final /* synthetic */ 0BIb LL;
    public final /* synthetic */ 03KJ<h0> LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C176501DzB(0BIb r1, 03KJ<h0> r2, SparkContext sparkContext) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void onPageFinished(WebView webView, String str) throws JSONException {
        super.onPageFinished(webView, str);
        0JTP r0 = this.LL.LLLF;
        if (r0 != null) {
            r0.LIZ(false);
        }
        this.LL.LLLILZJ = 0E4R.LIZJ(this.LLJJIJIIJIL, new 0E4G[]{0E4G.WEB_VIEW_PAGE_FINISH}, (Long) null);
        0Caf r8 = 0Caf.SparkPerfMonitorOpt;
        if (r8.not()) {
            0BIb r02 = this.LL;
            0BwY.LIZLLL("hybrid_log_report", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "web_start_to_draw_end"), new Pair("schema", this.LLJJIJIIJIL.LJJJJIZL()), new Pair("duration", Long.valueOf(r02.LLLILZJ - r02.LLLIL))}));
        }
        0DFH r4 = (0DFH) this.LLJJIJIIJIL.LJFF(0DFH.class);
        if (r4 != null) {
            0BIb r1 = this.LL;
            Long l = r4.LJIILJJIL;
            if (l != null) {
                r4.LJIILL = Long.valueOf(r1.LLLILZJ - l.longValue());
            }
        }
        0DFH r42 = (0DFH) this.LLJJIJIIJIL.LJFF(0DFH.class);
        if (r42 != null) {
            0BIb r6 = this.LL;
            SparkContext sparkContext = this.LLJJIJIIJIL;
            Long l2 = r42.LIZJ;
            if (l2 != null) {
                l2.longValue();
                if (r8.not()) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - r6.LLLIL;
                    String str2 = sparkContext != null ? ((0BIR) sparkContext).containerId : null;
                    0C2r r3 = new 0C2r("hybrid_monitor_web_first_screen_duration");
                    r3.LIZIZ = ((0BIR) sparkContext).bid;
                    r3.LIZ = r6.LLLIZZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("duration", jCurrentTimeMillis);
                    r3.LJ = jSONObject;
                    0BwY.LIZ(str2, r3.LIZ());
                    String str3 = ((0BIR) sparkContext).containerId;
                    0C2r r7 = new 0C2r("hybrid_monitor_web_timeline");
                    r7.LIZIZ = ((0BIR) sparkContext).bid;
                    r7.LIZ = r6.LLLIZZ;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("init_to_start_render", r42.LJIIIZ);
                    jSONObject2.put("webview_create", r42.LJIILIIL);
                    jSONObject2.put("webview_render", r42.LJIILL);
                    r7.LJ = jSONObject2;
                    0BwY.LIZ(str3, r7.LIZ());
                }
                02zH r03 = 04Fs.LJIIIZ;
                if (04G8.LIZIZ().LIZ) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Long l3 = r42.LIZIZ;
                    long jLongValue = l3 != null ? l3.longValue() : r6.LLLIL;
                    String str4 = ((0BIR) sparkContext).containerId;
                    0C2r r10 = new 0C2r("web_start_to_finish");
                    r10.LIZIZ = ((0BIR) sparkContext).bid;
                    r10.LIZ = r6.LLLIZZ;
                    r10.LJIIJJI = 0C2t.Both;
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("duration", jCurrentTimeMillis2 - jLongValue);
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("metric_name", "web_start_to_finish");
                    jSONObject4.put("start_time", jLongValue);
                    jSONObject4.put("end_time", jCurrentTimeMillis2);
                    jSONObject3.put("metric_extra", Collections.singletonList(jSONObject4));
                    r10.LJ = jSONObject3;
                    0BwY.LIZ(str4, r10.LIZ());
                }
            }
        }
    }

    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        SparkSchemaParam sparkSchemaParam;
        Object navBtnType;
        HybridSchemaParam hybridSchemaParamLIZJ;
        0DFH r0;
        0JTP r02;
        super.onPageStarted(webView, str, bitmap);
        SparkSchemaParam sparkSchemaParam2 = this.LL.LLLFF;
        if (((sparkSchemaParam2 != null && sparkSchemaParam2.getShowProgressBarInAllPage()) || ((sparkSchemaParam = this.LL.LLLFF) != null && sparkSchemaParam.getWebviewProgressBar())) && (r02 = this.LL.LLLF) != null) {
            r02.LIZ(true);
        }
        AbsSparkPageSchemaParam absSparkPageSchemaParam = this.LL.LLLFF;
        int pageDepthOfReportShow = (absSparkPageSchemaParam == null || !(absSparkPageSchemaParam instanceof AbsSparkPageSchemaParam)) ? 0 : absSparkPageSchemaParam.getPageDepthOfReportShow();
        AbsSparkPageSchemaParam absSparkPageSchemaParam2 = this.LL.LLLFF;
        if (absSparkPageSchemaParam2 == null || !(absSparkPageSchemaParam2 instanceof AbsSparkPageSchemaParam) || (navBtnType = absSparkPageSchemaParam2.getNavBtnType()) == null) {
            navBtnType = C1E8V.TYPE_NONE;
        }
        if (Intrinsics.LJI(navBtnType, "report") && pageDepthOfReportShow > 0) {
            0CyA.LIZ.getClass();
            if (0CyA.LIZIZ(webView) <= pageDepthOfReportShow) {
                h0 h0Var = (h0) this.LLJJIJI.element;
                if (h0Var != null) {
                    h0Var.LJJZZI(C1E8V.TYPE_REPORT);
                }
            } else {
                h0 h0Var2 = (h0) this.LLJJIJI.element;
                if (h0Var2 != null) {
                    h0Var2.LJJZZI(C1E8V.TYPE_NONE);
                }
            }
        }
        SparkContext sparkContext = this.LL.getSparkContext();
        if (sparkContext != null && ((0BIR) sparkContext).enableAutoHideLoadingScript) {
            0BIb r1 = this.LL;
            C176521DzD.LIZ = r1.LLLLIILL;
            SparkContext sparkContext2 = r1.getSparkContext();
            Integer num = sparkContext2 != null ? ((0BIR) sparkContext2).fmpValueForAutoHideLoadingScript : null;
            SparkContext sparkContext3 = this.LL.getSparkContext();
            HashMap map = sparkContext3 != null ? ((0BIR) sparkContext3).autoHideLoadingEventExtraInfo : null;
            SparkContext sparkContext4 = this.LL.getSparkContext();
            Long l = (sparkContext4 == null || (r0 = (0DFH) sparkContext4.LJFF(0DFH.class)) == null) ? null : r0.LIZJ;
            SparkContext sparkContext5 = this.LL.getSparkContext();
            Integer num2 = sparkContext5 != null ? ((0BIR) sparkContext5).disableHideLoadingByJS : null;
            String strLJJII = C176521DzD.LIZ;
            if (webView != null && strLJJII.length() != 0) {
                if (c0.LJJIJIIJI(strLJJII, "/** LIMIT_TIME **/", false) && num != null) {
                    strLJJII = w.LJJII(strLJJII, "/** LIMIT_TIME **/", num.toString(), false);
                }
                if (c0.LJJIJIIJI(strLJJII, "/** START_TIME **/", false)) {
                    strLJJII = w.LJJII(strLJJII, "/** START_TIME **/", String.valueOf(l), false);
                }
                if (c0.LJJIJIIJI(strLJJII, "\"/** DISABLE_HIDE_LOADING **/\"", false) && num2 != null) {
                    strLJJII = w.LJJII(strLJJII, "\"/** DISABLE_HIDE_LOADING **/\"", num2.toString(), false);
                }
                if (c0.LJJIJIIJI(strLJJII, "\"/** EXTRA_INFO **/\"", false)) {
                    if (map == null) {
                        map = new HashMap();
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry entry : map.entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                        strLJJII = w.LJJII(strLJJII, "\"/** EXTRA_INFO **/\"", String.valueOf(jSONObject), false);
                    } catch (Throwable unused) {
                    }
                }
                WebSettings settings = webView.getSettings();
                if (settings != null) {
                    settings.setJavaScriptEnabled(true);
                }
                webView.evaluateJavascript(strLJJII, null);
            }
        }
        0Cgm r03 = ((0BIR) this.LLJJIJIIJIL).hybridParams;
        if (r03 == null || (hybridSchemaParamLIZJ = r03.LIZJ()) == null || !hybridSchemaParamLIZJ.getCleanCookieWhenAccountChange()) {
            return;
        }
        0DLB.LIZ.getClass();
        04Sw r2 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url : ");
        sbLIZ.append(str);
        04Sw.LIZIZ(r2, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        if (str != null) {
            Set<String> set = 0DLB.LIZIZ;
            set.add(str);
            ((SharedPreferences) 0DLE.LIZ.getValue()).edit().putStringSet("cookie_url_set_key", set).apply();
        }
    }
}
