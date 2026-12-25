package X;

import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;

/* renamed from: X.0dW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dW2 implements Runnable {
    public final /* synthetic */ WebView LL;

    public C0dW2(WebView webView) {
        this.LL = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        InputMethodManager inputMethodManager;
        02xm.LIZ("AdAutofillManagerV2@4585.injectAutofillRejectJS$1$2");
        try {
            Object objB2 = 00fM.B2(this.LL.getContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.showSoftInput(this.LL, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAutofillManagerV2@4585.injectAutofillRejectJS$1$2");
        }
        02xm.LIZIZ("AdAutofillManagerV2@4585.injectAutofillRejectJS$1$2");
    }
}
