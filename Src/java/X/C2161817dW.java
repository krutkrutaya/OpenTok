package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;

/* renamed from: X.17dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2161817dW {
    public static final View LIZ(04GH r3) {
        WebView webView;
        03GF r0;
        View viewU;
        if (r3 == null) {
            return null;
        }
        0Bvg r1 = (0Bvg) r3.LIZ(0Bvg.class);
        if (r1 != null && (r0 = (03GF) r1.LIZIZ(03GF.class)) != null && (viewU = r0.u()) != null) {
            return viewU;
        }
        IESJsBridge iESJsBridge = (IESJsBridge) r3.LIZ(IESJsBridge.class);
        if (iESJsBridge != null && (webView = iESJsBridge.LIZ) != null) {
            return webView;
        }
        View view = (View) r3.LIZ(View.class);
        if (view != null) {
            return view;
        }
        return null;
    }
}
