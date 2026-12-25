package X;

import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1AMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242951AMv {
    public static int LIZ;

    public static boolean LIZ() {
        return LIZ > 0;
    }

    public static void LIZIZ(View view) {
        InputMethodManager inputMethodManager;
        view.clearFocus();
        Object objB2 = 00fM.B2(view.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static C242961AMw LIZJ(Context context, View view, C1A4B c1a4b) {
        C242961AMw c242961AMw = new C242961AMw(view, context);
        c242961AMw.LIZJ = c1a4b;
        13JT r3 = c242961AMw.LIZLLL;
        00fM.w3(r3.getContentView().getViewTreeObserver(), c242961AMw.LJ);
        HandlerHook.viewPost(r3.LLJJIJIL, new ARunnableS78S0100000_29_I1(r3, 108));
        return c242961AMw;
    }
}
