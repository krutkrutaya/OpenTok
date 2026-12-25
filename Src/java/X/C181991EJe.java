package X;

import android.os.Handler;
import android.os.Looper;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1EJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181991EJe {
    public static final void LIZ(String str, StringBuilder sb) {
        if (str == null) {
            return;
        }
        sb.append("(\"");
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt == '\'') {
                sb.append("\\'");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        sb.append(cCharAt);
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        sb.append("\")");
    }

    public static final void LIZIZ(WebView webView, String str, final 0JXK<String> r3) {
        if (webView != null) {
            webView.evaluateJavascript(str, new ValueCallback() { // from class: X.1EJd
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj) {
                    0JXK<String> r0 = r3;
                    if (r0 != null) {
                        r0.accept(obj);
                    }
                }
            });
        }
    }

    public static final int LIZJ(WebView webView) {
        WebSettings settings;
        String userAgentString;
        Integer numValueOf;
        Intrinsics.LJI(((Handler) 0JUk.LIZJ.getValue()).getLooper(), Looper.myLooper());
        if (webView == null || (settings = webView.getSettings()) == null || (userAgentString = settings.getUserAgentString()) == null) {
            return -1;
        }
        try {
            String lowerCase = userAgentString.toLowerCase(Locale.getDefault());
            String strLJJZZIII = c0.LJJZZIII(lowerCase, "chrome/", lowerCase);
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(c0.LJLIIL(strLJJZZIII, ".", strLJJZZIII)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }
}
