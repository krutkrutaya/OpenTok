package X;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Locale;

/* renamed from: X.09LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LR {
    public static final String LIZ = Build.BRAND.toLowerCase(Locale.getDefault());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C09LV());
    public static final C02zH LIZJ = C02zF.LIZJ(new C09LY());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C09LZ());
    public static final C02zH LJ = C02zF.LIZJ(new C744309Lb());
    public static final C02zH LJFF = C02zF.LIZJ(new C744509Ld());
    public static final C02zH LJI = C02zF.LIZJ(new C744709Lf());
    public static final C02zH LJII = C02zF.LIZJ(new C745009Li());

    public static int LIZ(Context context, boolean z) {
        int i;
        if (context == null) {
            return 0;
        }
        Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDVAs1D8rwNwkiEX+rkP1fZ35TiYfJQk/g1i+6RoPZfbEc7CCLhB5Sg0DVfeDDzs8AqnF7FZ5+pU=", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayLLILII.getRealMetrics(displayMetrics);
        if (z) {
            i = displayMetrics.heightPixels;
            if (i == 0) {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (displayMetrics2 != null) {
                    return displayMetrics2.heightPixels;
                }
                return 0;
            }
        } else {
            i = displayMetrics.widthPixels;
            if (i == 0) {
                if (04D0.LJIIIIZZ().LJIILIIL) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    if (displayMetrics3 != null) {
                        return displayMetrics3.widthPixels;
                    }
                    return 0;
                }
                DisplayMetrics displayMetrics4 = context.getResources().getDisplayMetrics();
                if (displayMetrics4 != null) {
                    return displayMetrics4.widthPixels;
                }
                return 0;
            }
        }
        return i;
    }

    public static int LIZIZ(Context context) {
        int iL3;
        int iL32;
        if (04D0.LJIIIIZZ().LJIILIIL) {
            if (context != null && (iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android")) > 0) {
                return context.getResources().getDimensionPixelSize(iL3);
            }
            return 0;
        }
        if (context == null || (iL32 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android")) <= 0) {
            return 0;
        }
        return context.getResources().getDimensionPixelSize(iL32);
    }
}
