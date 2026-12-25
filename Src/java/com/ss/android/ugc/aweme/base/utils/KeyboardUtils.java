package com.ss.android.ugc.aweme.base.utils;

import X.00fM;
import X.052L;
import X.13cP;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class KeyboardUtils {
    public static final List<ClearCursorDecorator> LIZ = new ArrayList(2);
    public static final List<AndroidBug5497Workaround> LIZIZ = new ArrayList(2);

    public static void LIZ(LifecycleOwner lifecycleOwner, View view, 13cP r4) {
        ((ArrayList) LIZIZ).add(new AndroidBug5497Workaround(lifecycleOwner, view, r4));
    }

    public static void LIZIZ(View view) {
        InputMethodManager inputMethodManager;
        if (view == null || (inputMethodManager = (InputMethodManager) 00fM.B2(052L.LIZ().getApplicationContext(), "input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void LIZJ(View view) {
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(052L.LIZ().getApplicationContext(), "input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 2);
        }
    }

    public static void LIZLLL(View view) {
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(052L.LIZ().getApplicationContext(), "input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 1);
        }
    }

    public static void LJ(int i, Activity activity, int i2) {
        Window window = activity.getWindow();
        int i3 = window.getAttributes().softInputMode;
        int i4 = i & i2;
        if ((i3 & i2) == i4) {
            return;
        }
        window.setSoftInputMode(i4 ^ ((~i2) & i3));
    }
}
