package X;

import android.webkit.ValueCallback;
import android.webkit.WebView;

/* renamed from: X.06Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109706Id implements InterfaceC109406Ia {
    public static final C109706Id LIZ = new C109706Id();
    public static InterfaceC109406Ia LIZIZ;
    public static boolean LIZJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC109406Ia
    public final void LIZ(WebView webView, String str, ValueCallback<String> valueCallback, EnumC176701DzV enumC176701DzV, C06ID c06id) throws 09uT {
        c06id.LJI();
        if (!LIZJ) {
            int i = C176711DzW.LIZ[enumC176701DzV.ordinal()];
            if (i == 1) {
                webView.evaluateJavascript(str, valueCallback);
                return;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                00fM.nf(webView, str);
                return;
            }
        }
        InterfaceC109406Ia interfaceC109406Ia = LIZIZ;
        if (interfaceC109406Ia != null) {
            interfaceC109406Ia.LIZ(webView, str, valueCallback, enumC176701DzV, c06id);
            return;
        }
        int i2 = C176711DzW.LIZ[enumC176701DzV.ordinal()];
        if (i2 == 1) {
            webView.evaluateJavascript(str, valueCallback);
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            00fM.nf(webView, str);
        }
    }
}
