package com.bytedance.sdk.xbridge.protocol.impl.web;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03Iq;
import X.03KJ;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.04Nl;
import X.04OA;
import X.0Cq2;
import X.0Cqb;
import X.0FkH;
import X.0FkM;
import X.0GAC;
import X.0Jk5;
import X.10WF;
import X.10sn;
import X.10so;
import X.AbstractC176951Dzu;
import X.C06ID;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sdk.xbridge.protocol.impl.web.JSB2Impl;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class JSB2Impl extends AbstractC176951Dzu {
    public final 0Cq2 LIZLLL;

    public JSB2Impl(0Cq2 r1) {
        super(r1);
        this.LIZLLL = r1;
    }

    @Override // X.AbstractC176951Dzu
    public final 0FkH LJIIL(String str) {
        String url;
        0FkH r4 = new 0FkH(this.LIZLLL);
        try {
            JSONObject jSONObject = new JSONObject(str);
            r4.LJ = jSONObject.optString("__callback_id");
            r4.LJFF = jSONObject.optString("func");
            r4.LJIILJJIL = jSONObject.optString("token");
            0Jk5 r0 = this.LIZIZ;
            if (r0 == null || (url = r0.getUrl()) == null) {
                url = "";
            }
            r4.LJI = url;
            r4.LJII = jSONObject.optString("__msg_type");
            r4.LJIIIIZZ = jSONObject.opt("params");
            r4.LJIIIZ = jSONObject.optString("JSSDK");
            r4.LJIIJ = jSONObject.optString("namespace");
            r4.LJIIJJI = jSONObject.optString("__iframe_url");
            r4.LJIIL = jSONObject.optLong("__timestamp", System.currentTimeMillis());
            r4.LJIJ = 0FkM.Web;
            r4.LJIILIIL = str;
            String strOptString = jSONObject.optString("secure_token");
            if (strOptString == null || strOptString.length() == 0) {
                Object obj = r4.LJIIIIZZ;
                if (obj instanceof JSONObject) {
                    r4.LIZIZ = ((JSONObject) obj).optString("_jsb_secure_token");
                }
            } else {
                r4.LIZIZ = jSONObject.optString("secure_token");
            }
            r4.LJJIJLIJ = jSONObject;
            return r4;
        } catch (Exception unused) {
            r4.LJJIJIL = false;
            return r4;
        }
    }

    @Override // X.AbstractC176951Dzu
    public final Pair<String, C06ID> LJIILIIL(final 0FkH r11, 0GAC r12) throws JSONException {
        final 03KJ r4 = new 03KJ();
        JSONObject jSONObject = new JSONObject();
        r4.element = jSONObject;
        jSONObject.put("__callback_id", r11.LJ);
        ((JSONObject) r4.element).put("__params", r12.LIZJ(r11));
        ((JSONObject) r4.element).put("__msg_type", "callback");
        if (!TextUtils.isEmpty(r11.LJIIJJI)) {
            String str = r11.LJIIJJI;
            Charset charset = Charsets.UTF_8;
            String strEncodeToString = Base64.encodeToString(str.getBytes(charset), 2);
            String strEncodeToString2 = Base64.encodeToString(00fM.k4("iframe[src=\"%s\"", Arrays.copyOf(new Object[]{str}, 1)).getBytes(charset), 2);
            return new Pair<>(00fM.k4("javascript:(function(){   const iframe = document.querySelector(atob('%s'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob('%s'));   }})()", Arrays.copyOf(new Object[]{strEncodeToString2, r4.element, strEncodeToString}, 3)), 04Nl.LJII ? new 10sn(r4, strEncodeToString2, strEncodeToString) : null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("javascript:window.");
        sbLIZ.append("ToutiaoJSBridge");
        sbLIZ.append(" && ");
        sbLIZ.append("ToutiaoJSBridge");
        sbLIZ.append("._handleMessageFromToutiao && ");
        sbLIZ.append("ToutiaoJSBridge");
        sbLIZ.append("._handleMessageFromToutiao(");
        sbLIZ.append(r4.element);
        sbLIZ.append(')');
        return new Pair<>(02y4.LIZIZ(sbLIZ), 04Nl.LJIIIIZZ ? new 10WF() { // from class: X.1E01
            public final String LIZJ(WebView webView, Uri uri) throws JSONException {
                JSONObject jSONObject2 = new JSONObject();
                JSB2Impl jSB2Impl = this.LIZ;
                03KJ<JSONObject> r2 = r4;
                jSB2Impl.getClass();
                jSONObject2.put("objName", "ToutiaoJSBridge");
                jSONObject2.put("objFunc", "_handleMessageFromToutiao");
                jSONObject2.put("params", r2.element);
                return 00fM.I3(jSONObject2);
            }

            public final void LJIIJ(int i, String str2, Object obj) {
                r11.LJJIJ = String.valueOf(obj);
                0Cq2 r2 = ((0Cre) this.LIZ).LIZ;
                r2.LIZLLL.LIZLLL(r2, r11);
            }

            public final void LJIIJJI(Object obj) {
                r11.LJJIJ = String.valueOf(obj);
                0Cq2 r2 = ((0Cre) this.LIZ).LIZ;
                r2.LIZLLL.LIZLLL(r2, r11);
            }
        } : null);
    }

    @Override // X.AbstractC176951Dzu
    public final String LJIILJJIL() {
        return "ToutiaoJSBridge";
    }

    @Override // X.AbstractC176951Dzu
    public final void LJIILLIIL(String str, JSONObject jSONObject) {
        03KJ r4 = new 03KJ();
        JSONObject jSONObject2 = new JSONObject();
        r4.element = jSONObject2;
        try {
            jSONObject2.put("__msg_type", "event");
            ((JSONObject) r4.element).put("__event_id", str);
            ((JSONObject) r4.element).put("__params", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("javascript:window.");
            sbLIZ.append("ToutiaoJSBridge");
            sbLIZ.append(" && ");
            sbLIZ.append("ToutiaoJSBridge");
            sbLIZ.append("._handleMessageFromToutiao && ");
            sbLIZ.append("ToutiaoJSBridge");
            sbLIZ.append("._handleMessageFromToutiao(");
            sbLIZ.append(r4.element);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            10so r1 = 04Nl.LJI ? new 10so(this, r4) : null;
            0Jk5 r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LJII(strLIZIZ, (ValueCallback) null, r1);
            }
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            Throwable th2 = 030D.exceptionOrNull-impl(r02);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parse event failed,reason=");
                sbLIZ2.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ2);
                0Cqb r03 = 04OA.LJIIIZ;
            }
        }
    }

    @JavascriptInterface
    public final void invokeMethod(String str) throws JSONException {
        Object obj;
        boolean zPush = MethodIDManager.push(196725);
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl", "invokeMethod", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf79s2gY0hzZIxPXQuweUtwHmWkuXPTJBhz7lZIzfNEqqIfyb5QMEEev", (String[]) null)));
        if (r1.LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        LJIILL(str, 2, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
