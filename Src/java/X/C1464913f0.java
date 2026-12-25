package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;

/* renamed from: X.13f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1464913f0 extends AbstractC1465013f1 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0GC5 LIZIZ;

    public C1464913f0(0GC5 r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final String LIZJ(WebView webView, Uri uri) {
        return this.LIZ;
    }

    public final boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
        return 1R2x.LIZ.LJ(str, str2, this.LIZIZ, num);
    }

    public final void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r4) {
        try {
            1R2x.LJIIIZ.add(r4);
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }

    public final void LJIIIZ(1R3r r2) {
        try {
            1R2x.LJIIIIZZ.add(r2);
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }
}
