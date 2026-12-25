package X;

import android.view.View;

/* renamed from: X.01Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C282501Af {
    public static CharSequence LIZ(View view) {
        return view.getAccessibilityPaneTitle();
    }

    public static boolean LIZIZ(View view) {
        return view.isAccessibilityHeading();
    }

    public static boolean LIZJ(View view) {
        return view.isScreenReaderFocusable();
    }

    public static <T> T LIZLLL(View view, int i) {
        return (T) view.requireViewById(i);
    }

    public static void LJ(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    public static void LJFF(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void LJI(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}
