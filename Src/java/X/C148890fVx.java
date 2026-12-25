package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.0fVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148890fVx {
    public static void LIZ(Activity activity) {
        InputMethodManager inputMethodManager;
        if (activity == null || activity.getCurrentFocus() == null || (inputMethodManager = (InputMethodManager) 00fM.z2(activity, "input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(activity.getCurrentFocus().getWindowToken(), 0);
    }

    public static void LIZIZ(0323 r1, CharSequence charSequence) {
        if (r1 == null) {
            return;
        }
        if (TextUtils.isEmpty(r1.getText())) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            r1.setText(charSequence);
        } else {
            if (r1.getText().equals(charSequence)) {
                return;
            }
            r1.setText(charSequence);
        }
    }

    public static void LIZJ(Activity activity) {
        Window window = activity.getWindow();
        if (window.getStatusBarColor() == 0) {
            return;
        }
        window.clearFlags(67108864);
        window.getDecorView().setSystemUiVisibility(1280);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
    }

    public static void LIZLLL(int i, 030b r3) {
        if (r3 == null || r3.getVisibility() == i) {
            return;
        }
        if (i == 0 && r3.getAlpha() < Float.MIN_VALUE) {
            00fM.R4(r3, 1.0f);
        }
        00fM.LJLLILLLL(i, r3);
    }
}
