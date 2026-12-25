package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2456510Ne extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig((String) null, (String) null, 0, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, false, 1023, (DefaultConstructorMarker) null);
    }

    public final String LIZJ(WebView webView, Uri uri) {
        JSInjectConfig jSInjectConfig;
        try {
            06GT r2 = 06GY.LIZJ;
            jSInjectConfig = r2 != null ? (JSInjectConfig) r2.LIZ("_jsmanage_mbj_test_manual", JSInjectConfig.class, new JSInjectConfig((String) null, (String) null, 0, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, false, 1023, (DefaultConstructorMarker) null)) : null;
            030D.constructor-impl(jSInjectConfig);
        } catch (Throwable th) {
            jSInjectConfig = new 030F(th);
            030D.constructor-impl(jSInjectConfig);
        }
        if (030D.isFailure-impl(jSInjectConfig)) {
            jSInjectConfig = null;
        }
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), jSInjectConfig);
    }

    public final String LIZLLL() {
        return "window.mbj_test_manual = 'isUseHardCode=true，mbj_test_inlinewithparam，context：' + JSON.stringify(getClientContext())";
    }

    public final String LJI() {
        return "_jsmanage_mbj_test_manual";
    }
}
