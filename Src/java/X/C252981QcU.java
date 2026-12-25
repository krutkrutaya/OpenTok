package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C252981QcU extends 1E38 {
    public final InterfaceC253661Qda bulletBusiness;
    public final C254421Qeo container;
    public final boolean debugMode;
    public static final C253001QcW Companion = new Object() { // from class: X.1QcW
    };
    public static final int $stable = 8;

    public C252981QcU(C254421Qeo c254421Qeo) {
        this.container = c254421Qeo;
        this.bulletBusiness = c254421Qeo.LL;
    }

    private final void monitorOpenWebUrlRate(Integer num, String str, String str2, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        safePutJsonKV(jSONObject, "errorCode", num);
        if (!TextUtils.isEmpty(str)) {
            safePutJsonKV(jSONObject, "errorDesc", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            Uri uri = UriProtector.parse(str2);
            safePutJsonKV(jSONObject, "url", str2);
            safePutJsonKV(jSONObject, "host", uri.getHost());
            safePutJsonKV(jSONObject, "path", uri.getPath());
        }
        safePutJsonKV(jSONObject, "container_type", "bullet");
        monitorAdOpenWebUrlRate(jSONObject, z);
        int i = !z ? 1 : 0;
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_webview_open_error_rate", i, jSONObject);
    }

    private final void monitorResourceLoadError(String str, String str2, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        safePutJsonKV(jSONObject, "host", str);
        safePutJsonKV(jSONObject, "path", str2);
        safePutJsonKV(jSONObject, "statusCode", null);
        safePutJsonKV(jSONObject, "errorCode", Integer.valueOf(i));
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_webview_assets_error", 0, jSONObject);
    }

    public final InterfaceC253661Qda getBulletBusiness() {
        return this.bulletBusiness;
    }

    public final C254421Qeo getContainer() {
        return this.container;
    }

    public final boolean getDebugMode() {
        return this.debugMode;
    }

    public void monitorAdOpenWebUrlRate(JSONObject jSONObject, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPageFinished(WebView webView, String str) throws JSONException {
        super/*X.1QWp*/.onPageFinished(webView, str);
        monitorOpenWebUrlRate(0, "", str, true);
        C254421Qeo c254421Qeo = this.container;
        c254421Qeo.getClass();
        new C252991QcV(c254421Qeo).onPageFinished(webView, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super/*X.1QWp*/.onPageStarted(webView, str, bitmap);
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJIJI(this, str);
        }
        C254421Qeo c254421Qeo = this.container;
        c254421Qeo.getClass();
        new C252991QcV(c254421Qeo).onPageStarted(webView, str, bitmap);
    }

    public void onReceivedError(WebView webView, int i, String str, String str2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onReceivedError(android.webkit.WebView r8, android.webkit.WebResourceRequest r9, android.webkit.WebResourceError r10) throws org.json.JSONException {
        /*
            r7 = this;
            r5 = 1
            r6 = 0
            if (r9 == 0) goto L8c
            boolean r0 = r9.isForMainFrame()
            if (r0 != r5) goto L8c
            r0 = 1
        Lb:
            java.lang.String r4 = "favicon.ico"
            r3 = 0
            if (r0 != 0) goto L24
            if (r9 == 0) goto L66
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.getPath()
            if (r0 == 0) goto L4e
            boolean r0 = kotlin.text.w.LJIJ(r0, r4, r6)
            if (r0 != 0) goto L4e
        L24:
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L2d
            r0.toString()
        L2d:
            if (r10 == 0) goto L89
            int r0 = r10.getErrorCode()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.CharSequence r0 = r10.getDescription()
            if (r0 == 0) goto L8a
            java.lang.String r1 = r0.toString()
        L41:
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L87
            java.lang.String r0 = r0.toString()
        L4b:
            r7.monitorOpenWebUrlRate(r2, r1, r0, r6)
        L4e:
            boolean r0 = r9.isForMainFrame()
            if (r0 != 0) goto L66
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.getPath()
            if (r0 == 0) goto L67
            boolean r0 = kotlin.text.w.LJIJ(r0, r4, r6)
            if (r0 != r5) goto L67
        L66:
            return
        L67:
            if (r10 == 0) goto L66
            int r2 = r10.getErrorCode()
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L85
            java.lang.String r1 = r0.getHost()
        L77:
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto L81
            java.lang.String r3 = r0.getPath()
        L81:
            r7.monitorResourceLoadError(r1, r3, r2)
            return
        L85:
            r1 = r3
            goto L77
        L87:
            r0 = r3
            goto L4b
        L89:
            r2 = r3
        L8a:
            r1 = r3
            goto L41
        L8c:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252981QcU.onReceivedError(android.webkit.WebView, android.webkit.WebResourceRequest, android.webkit.WebResourceError):void");
    }

    public final void safePutJsonKV(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (jSONObject == null || TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        try {
            jSONObject.put(str, obj);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return super/*X.1QWp*/.shouldInterceptRequest(webView, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LIZJ(str);
        }
        return super/*X.1QWp*/.shouldOverrideUrlLoading(webView, str);
    }
}
