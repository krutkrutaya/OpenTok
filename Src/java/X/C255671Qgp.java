package X;

import Y.ARunnableS44S0300000_39_I1;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.ies.web.jsbridge2.WebViewBridge;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255671Qgp {
    public final AbstractC256931Qir LIZ;
    public final IESJsBridge LIZIZ;
    public final C256901Qio LIZJ;
    public final Map<String, AbstractC256851Qij> LIZLLL = new LinkedHashMap();
    public final Set<String> LJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Qio] */
    public C255671Qgp(WebView webView, C256951Qit c256951Qit) {
        final CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.LJ = copyOnWriteArraySet;
        AbstractC256931Qir abstractC256931Qir = c256951Qit.LIZ;
        this.LIZ = abstractC256931Qir;
        IESJsBridge iESJsBridge = new IESJsBridge(webView);
        iESJsBridge.LJ = true;
        this.LIZIZ = iESJsBridge;
        if (!(abstractC256931Qir instanceof WebViewBridge)) {
            this.LIZJ = null;
        } else {
            final WebViewBridge webViewBridge = (WebViewBridge) abstractC256931Qir;
            this.LIZJ = new InterfaceC77440BOg(webViewBridge, copyOnWriteArraySet) { // from class: X.1Qio
                public final Set<String> LL;
                public final WebViewBridge LLJJIJI;

                {
                    this.LL = copyOnWriteArraySet;
                    this.LLJJIJI = webViewBridge;
                }

                @Override // X.InterfaceC77440BOg
                public final void call(C255881QhA c255881QhA, JSONObject jSONObject) throws JSONException {
                    if (this.LL.contains(c255881QhA.LIZJ)) {
                        jSONObject.put("code", "-1");
                        return;
                    }
                    c255881QhA.LJIIJJI = false;
                    C256911Qip c256911Qip = new C256911Qip();
                    c256911Qip.LIZJ = c255881QhA.LIZJ;
                    c256911Qip.LIZIZ = c255881QhA.LIZ;
                    c256911Qip.LIZLLL = 00fM.I3(c255881QhA.LIZLLL);
                    c256911Qip.LJ = c255881QhA.LIZIZ;
                    c256911Qip.LIZ = String.valueOf(c255881QhA.LJ);
                    c256911Qip.LJFF = c255881QhA.LJFF;
                    c256911Qip.LJI = c255881QhA.LJI;
                    C256921Qiq c256921Qiq = new C256921Qiq(c256911Qip);
                    WebViewBridge webViewBridge2 = this.LLJJIJI;
                    if (!webViewBridge2.LJFF) {
                        C257041Qj2 c257041Qj2 = new C257041Qj2();
                        c257041Qj2.LIZLLL();
                        c257041Qj2.LIZ = "label_pre_call_origin_url";
                        webViewBridge2.LIZLLL.execute(new ARunnableS44S0300000_39_I1(c256921Qiq, c257041Qj2.LIZIZ(), webViewBridge2, 0));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Legacy call forwarded to new bridge: ");
                    sbLIZ.append(c255881QhA.toString());
                    02y4.LIZIZ(sbLIZ);
                }
            };
        }
    }
}
