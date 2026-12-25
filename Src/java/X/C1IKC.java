package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.1IKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKC extends 02zD implements 039F<String, String, 06ID, JSInjectConfig, 1bSk, Boolean> {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKC(WebView webView, Uri uri) {
        super(5);
        this.LL = webView;
        this.LLJJIJI = uri;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj2;
        06ID r9 = (06ID) obj3;
        JSInjectConfig jSInjectConfig = (JSInjectConfig) obj4;
        1bSk r2 = (1bSk) obj5;
        boolean z = false;
        if (str.length() > 0) {
            int i = C1IK8.LIZ;
            String str3 = (String) C1IK8.LIZLLL(this.LL, this.LLJJIJI, str, jSInjectConfig, r9, null).getSecond();
            String strLIZIZ = 0rGG.LIZIZ(this.LLJJIJI);
            if (strLIZIZ != null) {
                0O9J r0 = C255151GZp.LIZ;
                WebView webView = this.LL;
                Uri uri = this.LLJJIJI;
                Set setSingleton = Collections.singleton(strLIZIZ);
                EnumC212491Eev enumC212491Eev = EnumC212491Eev.ONLY_MAINFRAMES;
                r0.getClass();
                boolean zLIZ = 0O9J.LIZ(webView, str3, uri, setSingleton, str2, enumC212491Eev);
                1bSk.LIZIZ(r2, this.LL, false, "js_inject_manage_client_inline_main", (Throwable) null, (IJSInjectCallback.ErrorCode) null, (String) null, 56);
                z = zLIZ;
            }
        }
        return Boolean.valueOf(z);
    }
}
