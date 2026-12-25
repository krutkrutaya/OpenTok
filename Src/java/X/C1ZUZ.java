package X;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;

/* renamed from: X.1ZUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZUZ {
    public static final C1ZUZ LIZ = new C1ZUZ();

    public static void LIZIZ(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            webView.evaluateJavascript(str, null);
        } catch (IllegalStateException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("javascript: ");
            sbLIZ.append(str);
            00fM.nf(webView, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(final WebView webView, String str, Object... objArr) {
        String string;
        if (webView == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The WebView is null for ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (C273021ZUb.LIZ.booleanValue()) {
                TextUtils.isEmpty(strLIZIZ);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        if (objArr.length > 0) {
            for (Object obj : objArr) {
                if (obj == null) {
                    string = "null";
                } else {
                    if (obj instanceof String) {
                        string = obj.toString();
                        if (!string.startsWith("{")) {
                            sb.append('\"');
                            sb.append(string);
                            sb.append('\"');
                        }
                    } else {
                        sb.append(obj);
                    }
                    sb.append(",");
                }
                sb.append(string);
                sb.append(",");
            }
            sb.setLength(sb.length() - 1);
        }
        sb.append(")}");
        final String string2 = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            LIZIZ(webView, string2);
        } else {
            00fM.LJJLJ(handler, new Runnable() { // from class: X.1ZUa
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("h@61c1.a$1");
                    try {
                        C1ZUZ c1zuz = this.LLJJIJIIJIL;
                        WebView webView2 = webView;
                        String str2 = string2;
                        c1zuz.getClass();
                        C1ZUZ.LIZIZ(webView2, str2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("h@61c1.a$1");
                    }
                    02xm.LIZIZ("h@61c1.a$1");
                }
            });
        }
    }
}
