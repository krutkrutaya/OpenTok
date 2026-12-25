package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.13RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RT {
    public static boolean LIZ(View view) {
        InputMethodManager inputMethodManager;
        if (view == null || (inputMethodManager = (InputMethodManager) 00fM.B2(view.getContext(), "input_method")) == null) {
            return false;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        return true;
    }
}
