package com.bytedance.ies.web.jsbridge;

import X.00fM;
import X.02y4;
import X.0BOg;
import X.0FmH;
import X.13jN;
import X.13jT;
import X.1QQD;
import X.1QhA;
import X.1afL;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IESJsBridge {
    public WebView LIZ;
    public List<String> LIZIZ;
    public List<String> LIZJ;
    public boolean LJ;
    public 13jT LJFF;
    public 13jN LJI;
    public Map<String, 0BOg> LIZLLL = new HashMap();
    public final Handler LJII = new 1(this, Looper.getMainLooper());

    public IESJsBridge(WebView webView) {
        this.LIZ = webView;
        if (webView != null) {
            if ((webView instanceof 1QQD) && !((1QQD) webView).LL) {
                webView.setWebChromeClient(new WebChromeClient());
            }
            try {
                this.LIZ.getSettings().setJavaScriptEnabled(true);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        13jN r0 = this.LJI;
        if (r0 == null || r0.LIZ(1, str, jSONObject) == null) {
            13jT r02 = this.LJFF;
            if (r02 == null || r02.LIZ(1, str, jSONObject) == null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("__msg_type", "callback");
                    jSONObject2.put("__callback_id", str);
                    if (jSONObject != null) {
                        jSONObject2.put("__params", jSONObject);
                    }
                    LJFF(jSONObject2);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        13jN r1 = this.LJI;
        if (r1 == null || r1.LIZ(1, str2, jSONObject) == null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("__msg_type", "callback");
                jSONObject2.put("__callback_id", str2);
                if (jSONObject != null) {
                    jSONObject2.put("__params", jSONObject);
                }
                LJI(str, jSONObject2);
            } catch (Exception unused) {
            }
        }
    }

    public final boolean LIZJ(String str) {
        List<String> list;
        int iIndexOf;
        if (TextUtils.isEmpty(str) || !(str.startsWith("http://") || str.startsWith("https://"))) {
            return false;
        }
        try {
            String host = (Build.VERSION.SDK_INT >= 27 || (iIndexOf = str.indexOf(92)) == -1) ? UriProtector.parse(str).getHost() : UriProtector.parse(str.substring(0, iIndexOf)).getHost();
            if (host != null && (list = this.LIZIZ) != null && !list.isEmpty()) {
                for (int i = 0; i < this.LIZIZ.size(); i++) {
                    String str2 = this.LIZIZ.get(i);
                    if (!host.equals(str2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('.');
                        sbLIZ.append(str2);
                        if (!host.endsWith(02y4.LIZIZ(sbLIZ))) {
                        }
                    }
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final void LIZLLL(1QhA r9, JSONObject jSONObject) {
        0FmH r2 = new 0FmH("bridge", "call", r9.LIZJ, 1, "IESJSBridge");
        String str = r9.LIZIZ;
        if (str != null && str.contains("SANDBOX_PREFIX")) {
            r2.LJJI = 1;
        }
        try {
            r2.LJJ = Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "code"));
        } catch (JSONException unused) {
        }
        r2.LIZIZ();
    }

    public final void LJ(String str, JSONObject jSONObject) throws JSONException {
        13jN r0 = this.LJI;
        if (r0 == null || r0.LIZ(2, str, jSONObject) == null) {
            13jT r02 = this.LJFF;
            if (r02 == null || r02.LIZ(2, str, jSONObject) == null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("__msg_type", "event");
                    jSONObject2.put("__event_id", str);
                    if (jSONObject != null) {
                        jSONObject2.put("__params", jSONObject);
                    }
                    LJFF(jSONObject2);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LJFF(JSONObject jSONObject) {
        WebView webView = this.LIZ;
        if (webView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("javascript:ToutiaoJSBridge");
            sbLIZ.append(".");
            sbLIZ.append("_handleMessageFromToutiao");
            sbLIZ.append("(");
            sbLIZ.append(00fM.I3(jSONObject));
            sbLIZ.append(")");
            1afL.LIZ(webView, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJI(String str, JSONObject jSONObject) {
        WebView webView = this.LIZ;
        if (webView != null) {
            1afL.LIZ(webView, 00fM.k4("javascript:(function(){   const iframe = document.querySelector(atob('%s'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob('%s'));   }})()", new Object[]{Base64.encodeToString(00fM.k4("iframe[src=\"%s\"", new Object[]{str}).getBytes(), 2), 00fM.I3(jSONObject), Base64.encodeToString(str.getBytes(), 2)}));
        }
    }
}
