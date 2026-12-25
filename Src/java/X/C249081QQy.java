package X;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.ByteArrayInputStream;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C249081QQy extends 0OS3 {
    public final C249031QQt LL = new AbstractC250551QWp() { // from class: X.1QQt
        public static C1QR0 LIZIZ(String str, JSONObject jSONObject) {
            C1QR0 c1qr0 = new C1QR0();
            try {
                c1qr0.LIZ = str;
                jSONObject.optInt("code", -1);
                jSONObject.optString("message", "");
                c1qr0.LIZLLL = jSONObject.optString("scc_reason", "");
                c1qr0.LJ = jSONObject.optInt("scc_passed_time", -1);
                c1qr0.LIZJ = jSONObject.optString("scc_logid", "");
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
                jSONObject2.optInt("score", -1);
                c1qr0.LIZIZ = jSONObject2.optString("label", "");
                return c1qr0;
            } catch (Exception unused) {
                return new C1QR0();
            }
        }

        public final void LIZ(C1QR0 c1qr0) {
            if (c1qr0 == null || this.LL.LLJJIJI.LLJJIJI == null) {
                return;
            }
            HashMap map = new HashMap();
            String strLIZIZ = c1qr0.LIZ;
            if (!TextUtils.isEmpty(strLIZIZ)) {
                Uri uri = UriProtector.parse(strLIZIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(uri.getScheme());
                sbLIZ.append("://");
                sbLIZ.append(uri.getHost());
                sbLIZ.append(uri.getPath());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            map.put("url", strLIZIZ);
            map.put("label", c1qr0.LIZIZ);
            map.put("scc_reason", c1qr0.LIZLLL);
            map.put("scc_passed_time", String.valueOf(c1qr0.LJ));
            map.put("scc_logid", c1qr0.LIZJ);
            this.LL.LLJJIJI.LLJJIJI.LIZ(map);
        }

        public final 0OS3 getExtension() {
            return this.LL;
        }

        /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
        @Override // X.AbstractC250551QWp
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onPageStarted(android.webkit.WebView r4, java.lang.String r5, android.graphics.Bitmap r6) {
            /*
                r3 = this;
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QBI r0 = r0.LLJJIJIIJIL
                if (r0 == 0) goto L7e
                X.1QQy r0 = r3.LL
                X.1QQs r1 = r0.LLJJIJI
                X.1QQz r0 = r1.LLJJIJI
                if (r0 == 0) goto L7e
                X.1QBI r2 = r1.LLJJIJIIJIL
                r2.getClass()
                boolean r0 = android.text.TextUtils.isEmpty(r5)
                if (r0 != 0) goto L32
                java.lang.String r1 = X.0qI2.LIZIZ(r5)
                monitor-enter(r2)
                java.lang.String r0 = r2.LJ     // Catch: java.lang.Throwable -> L2f
                boolean r0 = android.text.TextUtils.equals(r0, r1)     // Catch: java.lang.Throwable -> L2f
                if (r0 == 0) goto L2d
                r0 = 0
                r2.LJ = r0     // Catch: java.lang.Throwable -> L2f
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L2f
                goto L68
            L2d:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L2f
                goto L32
            L2f:
                r0 = move-exception
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L2f
                throw r0
            L32:
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QBI r0 = r0.LLJJIJIIJIL
                boolean r0 = r0.LJ(r5)
                if (r0 == 0) goto L51
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QQz r0 = r0.LLJJIJI
                r0.LIZLLL(r4, r5)
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QR0 r0 = r0.LLJJIJIL
                r3.LIZ(r0)
                goto L7a
            L51:
                X.1QQy r0 = r3.LL
                X.1QQs r1 = r0.LLJJIJI
                X.1QR0 r0 = r1.LLJJIJIL
                if (r0 == 0) goto L7a
                X.1QQz r0 = r1.LLJJIJI
                r0.LIZIZ()
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QR0 r0 = r0.LLJJIJIL
                r3.LIZ(r0)
                goto L7a
            L68:
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QQz r0 = r0.LLJJIJI
                r0.LIZJ(r4, r5)
                X.1QQy r0 = r3.LL
                X.1QQs r0 = r0.LLJJIJI
                X.1QR0 r0 = r0.LLJJIJIL
                r3.LIZ(r0)
            L7a:
                super.onPageStarted(r4, r5, r6)
                return
            L7e:
                super.onPageStarted(r4, r5, r6)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C249031QQt.onPageStarted(android.webkit.WebView, java.lang.String, android.graphics.Bitmap):void");
        }

        @Override // X.AbstractC250551QWp
        public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) throws JSONException {
            if (this.LL.LLJJIJI.LLJJIJIIJIL == null || this.LL.LLJJIJI.LLJJIJI == null) {
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }
            String string = webResourceRequest.getUrl().toString();
            JSONObject jSONObjectLIZIZ = this.LL.LLJJIJI.LLJJIJIIJIL.LIZIZ(string);
            if (jSONObjectLIZIZ == null) {
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }
            this.LL.LLJJIJI.LLJJIJIL = LIZIZ(string, jSONObjectLIZIZ);
            String str = this.LL.LLJJIJI.LLJJIJIL.LIZIZ;
            if (!TextUtils.equals(str, "notice")) {
                if (TextUtils.equals(str, "deny")) {
                    this.LL.LLJJIJI.LLJJIJIIJIL.LIZLLL(string);
                    return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
                }
                WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, webResourceRequest);
                return webResourceResponseShouldInterceptRequest == null ? this.LL.LLJJIJI.LLJJIJIIJIL.LJFF(string) : webResourceResponseShouldInterceptRequest;
            }
            C1QBI c1qbi = this.LL.LLJJIJI.LLJJIJIIJIL;
            c1qbi.getClass();
            String strLIZIZ = 0qI2.LIZIZ(string);
            synchronized (c1qbi) {
                c1qbi.LJ = strLIZIZ;
            }
            return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
        }

        @Override // X.AbstractC250551QWp
        public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) throws JSONException {
            if (this.LL.LLJJIJI.LLJJIJIIJIL != null) {
                C249021QQs c249021QQs = this.LL.LLJJIJI;
                if (c249021QQs.LLJJIJI != null) {
                    JSONObject jSONObjectLIZIZ = c249021QQs.LLJJIJIIJIL.LIZIZ(str);
                    if (jSONObjectLIZIZ == null) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    this.LL.LLJJIJI.LLJJIJIL = LIZIZ(str, jSONObjectLIZIZ);
                    String str2 = this.LL.LLJJIJI.LLJJIJIL.LIZIZ;
                    if (!TextUtils.equals(str2, "notice")) {
                        if (TextUtils.equals(str2, "deny")) {
                            this.LL.LLJJIJI.LLJJIJIIJIL.LIZLLL(str);
                            return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
                        }
                        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, str);
                        return webResourceResponseShouldInterceptRequest == null ? this.LL.LLJJIJI.LLJJIJIIJIL.LJFF(str) : webResourceResponseShouldInterceptRequest;
                    }
                    C1QBI c1qbi = this.LL.LLJJIJI.LLJJIJIIJIL;
                    c1qbi.getClass();
                    String strLIZIZ = 0qI2.LIZIZ(str);
                    synchronized (c1qbi) {
                        c1qbi.LJ = strLIZIZ;
                    }
                    return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
                }
            }
            return super.shouldInterceptRequest(webView, str);
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            String string = webResourceRequest.getUrl().toString();
            if (!this.LL.LLJJIJI.LIZJ(string)) {
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }
            this.LL.LLJJIJI.LLJJIJIIJIL.LIZ(string);
            return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            if (!this.LL.LLJJIJI.LIZJ(str)) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            this.LL.LLJJIJI.LLJJIJIIJIL.LIZ(str);
            return super.shouldOverrideUrlLoading(webView, str);
        }
    };
    public final /* synthetic */ C249021QQs LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QQt] */
    public C249081QQy(C249021QQs c249021QQs) {
        this.LLJJIJI = c249021QQs;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("shouldOverrideUrlLoading", this.LL);
        register("shouldInterceptRequest", this.LL);
        register("onPageStarted", this.LL);
    }
}
