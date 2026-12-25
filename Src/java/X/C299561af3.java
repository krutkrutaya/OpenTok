package X;

import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import org.json.JSONObject;

/* renamed from: X.1af3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299561af3 extends 0C3L {
    public long LJIIL;
    public String LJIILIIL;
    public final JSONObject LJIILJJIL;
    public final JSONObject LJIILL;

    public C299561af3() {
        super(0);
        this.LJIILIIL = "web";
        this.LJIILJJIL = new JSONObject();
        this.LJIILL = new JSONObject();
    }

    public final void LIZ(JSONObject jSONObject) {
        super.LIZ(jSONObject);
        0Cgu.LJIILIIL("js_dependency_version", "2.2.1", jSONObject);
        0Cgu.LJIILIIL("webview_type", this.LJIILIIL, jSONObject);
        0Cgu.LIZ(jSONObject, this.LJIILJJIL);
        0Cgu.LIZ(jSONObject, this.LJIILL);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("debug_context");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            0Cgu.LJIILJJIL(jSONObject, "debug_context", jSONObjectOptJSONObject);
        }
        0Cgu.LJIILIIL("is_ttweb_enable", String.valueOf(((WebViewMonitorHelper) WebViewMonitorHelper.getInstance()).isTTWebEnable()), jSONObjectOptJSONObject);
    }
}
