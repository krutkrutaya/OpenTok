package X;

import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0620, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0620 {
    public static InterfaceC108306Hp LJIIL;
    public static final AnonymousClass0621 LJIILIIL = new AnonymousClass0621();
    public static final ConcurrentHashMap<String, 0Ctm> LJIILJJIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Object> LJIILL = new ConcurrentHashMap<>();
    public String LIZ;
    public String LIZIZ;
    public Integer LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public Integer LJII;
    public final ConcurrentHashMap<String, Object> LJIIIIZZ = new ConcurrentHashMap<>();
    public View LJIIIZ;
    public Integer LJIIJ;
    public String LJIIJJI;

    public final void LIZ() {
        try {
            LIZLLL(0, "jsb_auth_error_event_v2", null);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report auth model failed: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
    }

    public final void LIZIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ();
        } else {
            00fM.LJJLJ(0CqT.LIZIZ, new 0qpj(this));
        }
    }

    public final void LIZJ() throws JSONException {
        Integer num;
        0Cqb r0 = 04OA.LJIIIZ;
        if ((04OA.LJIILLIIL || (num = this.LIZJ) == null || num.intValue() != 0) && (this.LJIIIZ instanceof WebView)) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                LJ();
            } else {
                HandlerHook.viewPost(this.LJIIIZ, new 0qpe(this));
            }
        }
    }

    public final void LIZLLL(int i, String str, Map map) throws JSONException {
        ArrayList arrayList;
        Map<String, Object> mapLIZ;
        StringBuilder sb = new StringBuilder();
        Iterator<T> it = LJIILJJIL.keySet().iterator();
        while (true) {
            arrayList = null;
            JSONObject jSONObjectLIZ = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sdk: ");
            sbLIZ.append(str2);
            sbLIZ.append(": ");
            0Ctm r0 = LJIILJJIL.get(str2);
            if (r0 != null) {
                jSONObjectLIZ = r0.LIZ();
            }
            sbLIZ.append(jSONObjectLIZ);
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        Object string = sb.toString();
        View view = this.LJIIIZ;
        0C2r r3 = new 0C2r(str);
        r3.LIZIZ = "jsb_auth_error_bid";
        r3.LIZ = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsb_auth_method_name", this.LIZ);
        jSONObject.put("jsb_auth_url", this.LIZIZ);
        jSONObject.put("jsb_auth_token_state", this.LIZJ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJI);
        sbLIZ2.append('|');
        sbLIZ2.append(this.LJIIJ);
        jSONObject.put("jsb_auth_bridge_sdk", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("");
        AnonymousClass0621 anonymousClass0621 = LJIILIIL;
        sbLIZ3.append(anonymousClass0621.LIZ);
        sbLIZ3.append(" | ");
        sbLIZ3.append(anonymousClass0621.LIZIZ);
        jSONObject.put("jsb_auth_fetch_success", 02y4.LIZIZ(sbLIZ3));
        jSONObject.put("jsb_auth_package_message", string);
        jSONObject.put("jsb_auth_fail_reason", this.LJII);
        jSONObject.put("jsb_auth_token_no_token_reason", this.LIZLLL);
        jSONObject.put("jsb_auth_current_webview_state", this.LJ);
        jSONObject.put("jsb_auth_current_webview_state_reason", this.LJFF);
        String string2 = this.LJIIJJI;
        if (string2 != null) {
            try {
                string2 = UriProtector.parse(string2).buildUpon().clearQuery().build().toString();
            } catch (Exception unused) {
            }
        } else {
            string2 = null;
        }
        jSONObject.put("jsb_auth_iframe_url", string2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry<String, Object> entry2 : this.LJIIIIZZ.entrySet()) {
            jSONObject.put(entry2.getKey(), entry2.getValue().toString());
        }
        for (Map.Entry<String, Object> entry3 : LJIILL.entrySet()) {
            jSONObject.put(entry3.getKey(), entry3.getValue().toString());
        }
        Integer num = this.LIZJ;
        if (num == null || num.intValue() != 0) {
            View view2 = this.LJIIIZ;
            if (view2 instanceof WebView) {
                InterfaceC108306Hp interfaceC108306Hp = LJIIL;
                if (interfaceC108306Hp != null && (mapLIZ = interfaceC108306Hp.LIZ((WebView) view2)) != null) {
                    for (Map.Entry<String, Object> entry4 : mapLIZ.entrySet()) {
                        jSONObject.put(entry4.getKey(), entry4.getValue());
                    }
                }
                StringBuilder sb2 = new StringBuilder("");
                View view3 = this.LJIIIZ;
                if (view3 instanceof WebView) {
                    WebBackForwardList webBackForwardListCopyBackForwardList = ((WebView) view3).copyBackForwardList();
                    arrayList = new ArrayList();
                    int size = webBackForwardListCopyBackForwardList.getSize();
                    for (int i2 = 0; i2 < size; i2++) {
                        String url = webBackForwardListCopyBackForwardList.getItemAtIndex(i2).getUrl();
                        try {
                            url = UriProtector.parse(url).buildUpon().clearQuery().build().toString();
                        } catch (Exception unused2) {
                        }
                        arrayList.add(url);
                    }
                }
                sb2.append(arrayList);
                sb2.append("; jsb_auth_webview_token_msg:");
                View view4 = this.LJIIIZ;
                StringBuilder sb3 = new StringBuilder();
                ConcurrentHashMap<String, C176941Dzt> concurrentHashMap = C176931Dzs.LIZ.get(String.valueOf(view4.hashCode()));
                if (concurrentHashMap != null) {
                    for (Map.Entry<String, C176941Dzt> entry5 : concurrentHashMap.entrySet()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(entry5.getValue().LIZ);
                        sbLIZ4.append(" : ");
                        sbLIZ4.append(entry5.getValue().LIZIZ);
                        sbLIZ4.append(';');
                        sb3.append(02y4.LIZIZ(sbLIZ4));
                    }
                }
                sb2.append(sb3.toString());
                jSONObject.put("jsb_auth_webview_url_history", sb2.toString());
            }
        }
        r3.LIZLLL = jSONObject;
        r3.LJIIJJI = 0C2t.Both;
        r3.LIZIZ(i);
        0Clm.LIZ(view, r3.LIZ());
    }

    public final void LJ() throws JSONException {
        Integer num = this.LIZJ;
        if (num == null || num.intValue() != 0) {
            ((WebView) this.LJIIIZ).evaluateJavascript("!function(){var e=window.__jsb_s_inject_data__;e||(e={fe_errors:[],fe_no_execute:!0,fe_is_iframe:!1,fe_ua:\"undefined\"!=typeof navigator?navigator.userAgent:\"\",fe_gp_api_exist:Boolean(window.__globalprops&&window.__globalprops.getGlobalProps),fe_wjsi_report_api_exist:Boolean(window.WJSIReport&&window.WJSIReport.postMessage||window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.WJSIReport&&window.webkit.messageHandlers.WJSIReport.postMessage),fe_toutiao_jsbridge_api_exist:Boolean(window.ToutiaoJSBridge&&window.ToutiaoJSBridge.invokeMethod),fe_toutiao_jsbridge_apis:Object.keys(window.ToutiaoJSBridge||{})});var o=document&&document.head;if(e.fe_head_exist=Boolean(o),o)try{var _=o.querySelector('script[data-name=\"_jsmanage_tt_js_auth\"]');e.fe_script_dom_exist=Boolean(_),e.fe_script_dom_src=_&&_.src}catch(o){var i=o.toString();-1===e.fe_errors.indexOf(i)&&e.fe_errors.push(o.toString())}window.__jsb_s_inject_data__=e}(),window.__jsb_s_inject_data__;", new 0qpd(this));
        } else {
            LIZLLL(1, "jsb_auth_token_event_v2", 02y8.LJ(new Pair("jsb_auth_raw_inject_data_error", Integer.valueOf(Build.VERSION.SDK_INT))));
        }
    }

    public final void LJFF(Integer num) {
        if (this.LJII != null) {
            return;
        }
        this.LJII = num;
    }
}
