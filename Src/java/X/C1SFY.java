package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.1SFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFY {
    public static final void LIZ(View view, Context context) {
        if (context == null || view == null) {
            return;
        }
        try {
            ((InputMethodManager) 00fM.B2(context, "input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        } catch (Exception unused) {
        }
        view.clearFocus();
    }

    public static final void LIZJ(View view, Context context) {
        if (context == null || view == null) {
            return;
        }
        try {
            view.requestFocus();
            ((InputMethodManager) 00fM.B2(context, "input_method")).showSoftInput(view, 2);
        } catch (Exception unused) {
        }
    }
}
