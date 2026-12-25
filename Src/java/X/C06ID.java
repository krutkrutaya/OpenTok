package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;

/* renamed from: X.06ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06ID implements C06I7, InterfaceC104806Gg {
    @Override // X.InterfaceC104806Gg
    public boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
        return false;
    }

    @Override // X.C06I7
    public String LIZJ(WebView webView, Uri uri) {
        return null;
    }

    @Override // X.C06I7
    public String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC104806Gg
    public boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
        return LIZ(webView, str, str2, jSInjectConfig);
    }

    public String LJI() {
        return "";
    }

    public void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r3) {
        LJIIIIZZ(errorCode);
    }

    public void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
    }

    public void LJIIIZ(1R3r r1) {
    }

    public void LJIIJ(int i, String str, Object obj) {
    }

    public void LJIIJJI(Object obj) {
    }
}
