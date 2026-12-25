package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.util.Locale;

@06mP
/* renamed from: X.07cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C321707cl {
    public static final String LIZ = Build.BRAND.toLowerCase(Locale.ENGLISH);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C321907cn());
    public static final C02zH LIZJ = C02zF.LIZJ(new C322307cr());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C322507ct());
    public static final C02zH LJ = C02zF.LIZJ(new C322907cx());
    public static final C02zH LJFF = C02zF.LIZJ(new C07d0());
    public static final C02zH LJI = C02zF.LIZJ(new C07d3());
    public static final C02zH LJII = C02zF.LIZJ(new C07d6());

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.content.Context r7) {
        /*
            r2 = 0
            if (r7 != 0) goto L4
            return r2
        L4:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto Le7
            int r4 = X.04Ac.LJ(r7)
            int r3 = X.04Ac.LJIIIIZZ(r7)
            int r0 = java.lang.Math.max(r4, r3)
            float r1 = (float) r0
            int r0 = java.lang.Math.min(r4, r3)
            float r0 = (float) r0
            float r1 = r1 / r0
            double r5 = (double) r1
            r3 = 4611055514479556035(0x3ffdc28f5c28f5c3, double:1.86)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto Le7
            int r3 = X.04Ac.LJ(r7)
            X.02zH r0 = X.C321707cl.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L58
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "navigation_mode"
            int r1 = android.provider.Settings.Secure.getInt(r1, r0, r2)
            r0 = 2
            if (r1 != r0) goto L70
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "buttons_show_on_screen_navkeys"
            int r0 = android.provider.Settings.Secure.getInt(r1, r0, r2)
            if (r0 == 0) goto L56
        L52:
            int r2 = LIZJ(r7)
        L56:
            int r3 = r3 - r2
            return r3
        L58:
            X.02zH r0 = X.C321707cl.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L73
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "force_fsg_nav_bar"
            int r1 = android.provider.Settings.Secure.getInt(r1, r0, r2)
        L70:
            if (r1 == 0) goto L52
            goto L56
        L73:
            X.02zH r0 = X.C321707cl.LIZLLL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8c
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "navigation_gesture_on"
            int r1 = android.provider.Settings.Secure.getInt(r1, r0, r2)
            goto L70
        L8c:
            X.02zH r0 = X.C321707cl.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La5
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "hide_navigationbar_enable"
            int r1 = android.provider.Settings.Global.getInt(r1, r0, r2)
            goto L70
        La5:
            X.02zH r0 = X.C321707cl.LJFF
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbe
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "navigationbar_is_min"
            int r1 = android.provider.Settings.Global.getInt(r1, r0, r2)
            goto L70
        Lbe:
            X.02zH r0 = X.C321707cl.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld7
            android.content.ContentResolver r1 = r7.getContentResolver()
            java.lang.String r0 = "navigationbar_trigger_mode"
            int r1 = android.provider.Settings.Global.getInt(r1, r0, r2)
            goto L70
        Ld7:
            X.02zH r0 = X.C321707cl.LJII
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L56
            goto L52
        Le7:
            int r3 = X.04Ac.LJ(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321707cl.LIZ(android.content.Context):int");
    }

    public static final int LIZIZ(Context context) {
        Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsMYyfY2ecg3sggTrdwOVWa/R2oFl2SS3lOHWmKuIMj6xdk0PRuuQj3j6cjIVEPw==", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayLLILII.getMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static int LIZJ(Context context) {
        Resources resources = context.getResources();
        int iL3 = 00fM.l3(resources, "navigation_bar_height", "dimen", "android");
        if (iL3 > 0) {
            return resources.getDimensionPixelSize(iL3);
        }
        return 0;
    }

    public static int LIZLLL(Activity activity) {
        Rect rect = new Rect();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        C052003Ir.LLILII(activity.getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsMYyfY2ecg3sggTrbxPpYZOEh4Xp5ZVE4vp6quqw4MUgmBqXhNL+El9hBlb3ByH6VxfQem+u1eXCn", null)).getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels - (rect.top + rect.height());
    }

    public static final int LJ(Context context) {
        Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsMYyfY2ecg3sggTrHwO1dS+U8731jBGO/WQJonD30bLrrkmhnD8VSCWYMItImzVnf2hU=", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayLLILII.getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static final int LJFF(Context context) {
        WindowManager windowManager;
        if (context == null) {
            return 0;
        }
        try {
            Object objB2 = 00fM.B2(context, "window");
            if (!(objB2 instanceof WindowManager) || (windowManager = (WindowManager) objB2) == null) {
                return 04Ac.LJIIIIZZ(context);
            }
            Display displayLLILII = C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsMYyfY2ecg3sggTrGxv5UZu4C4XFjT5mkC3LKGmq0biVKjlaQMwIrl3CnmJm/y+aoytRh9yrk61CvZQ==", null));
            Point point = new Point();
            if (displayLLILII == null) {
                return 0;
            }
            displayLLILII.getSize(point);
            return point.x;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final int LJI(Activity activity) {
        View decorView;
        01AQ r1;
        01A2 r3;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || (r1 = 01Ac.LIZ(decorView)) == null || (r3 = r1.LIZ()) == null || Build.VERSION.SDK_INT < 28) {
            return 0;
        }
        return r3.LIZ.getSafeInsetTop();
    }

    public static boolean LJII(Context context) {
        return context != null && Settings.Global.getInt(context.getContentResolver(), "force_fsg_nav_bar", 0) == 1;
    }

    public static final boolean LJIIIIZZ(Context context) {
        if (context == null) {
            return false;
        }
        return 04Ac.LJ(context) <= 05Bb.LIZJ(04BV.LIZIZ(640)) || 04Ac.LJIIIIZZ(context) <= 05Bb.LIZJ(04BV.LIZIZ(360));
    }
}
