package X;

import android.webkit.WebView;

/* renamed from: X.0CJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJ0 {
    public static 06F4 LIZ() {
        return 06Ew.LIZIZ;
    }

    public static void LIZIZ(WebView webView) {
        06Ew.LJFF.add(Integer.valueOf(webView.hashCode()));
        06Ew.LIZLLL.remove(Integer.valueOf(webView.hashCode()));
        06Ew.LJ.remove(Integer.valueOf(webView.hashCode()));
    }

    public static void LIZJ(boolean z) {
        06Ew.LIZJ = z;
    }

    public static boolean LIZLLL(WebView webView, String str) {
        if (06Ew.LJFF.contains(Integer.valueOf(webView.hashCode()))) {
            return true;
        }
        C0QPJ.LIZ.getClass();
        return C0QPJ.LIZJ(webView, str);
    }
}
