package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.LocaleList;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.LruCache;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.0Cer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101130Cer {
    public static final C101130Cer LIZ = new C101130Cer();
    public static int LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;

    public static float LIZ(Number number) {
        return TypedValue.applyDimension(1, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static String LIZIZ() {
        Locale locale = Build.VERSION.SDK_INT >= 24 ? LocaleList.getDefault().get(0) : Locale.getDefault();
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(C128000fM.n2(locale));
            sb.append('-');
            LruCache lruCache = 053M.LIZ;
            sb.append(053Q.LIZIZ(locale));
            return sb.toString();
        } catch (C0Pun unused) {
            return "";
        } catch (Throwable unused2) {
            return C128000fM.n2(locale) + '-' + 03Ir.j0(locale, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNlU7CcrMsIdGXRfSjwuXXTAusTTBfApbLZ00Ie6Gu2LDLXQqQXaXThH3ZkCYPoallw8w==", (String[]) null));
        }
    }

    public static int LIZJ(Context context) {
        try {
            if (LJFF(context)[1] > 0) {
                return LJFF(context)[1];
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static int LIZLLL(Context context, boolean z) {
        if (!z || LIZIZ == 0) {
            LIZIZ = LIZJ(context);
        }
        return LIZIZ;
    }

    public static int LJ(Context context) {
        return 03Ir.LLILII((WindowManager) C128000fM.B2(context, "window"), new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNlU7CcrMsIdGXRfSjwuXXTAusTTBffGh88ptDEHC3t5Hjk06sZvjvfZ286Vxb/NCAgr6tYKBK7/S/3v8A6/mIx", (String[]) null)).getRotation();
    }

    public static int[] LJFF(Context context) {
        04Sw.LIZIZ(04Sw.LIZ, "_________getScreenSize_________", (04Sp) null, "getScreenSize", 2);
        if (context == null) {
            return new int[]{-1, -1};
        }
        try {
            Display displayLLILII = 03Ir.LLILII((WindowManager) C128000fM.B2(context, "window"), new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNlU7CcrMsIdGXRfSjwuXXTAusTTBffGh88ptDFGiPpsznH3OZVgFt+Eybnsqm2/YNJGc3SwwaK4HOOvmzI", (String[]) null));
            Point point = new Point();
            if (displayLLILII == null) {
                return new int[]{-1, -1};
            }
            displayLLILII.getRealSize(point);
            return new int[]{point.x, point.y};
        } catch (Exception e) {
            04Sw r3 = 04Sw.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = e.toString();
            }
            r3.LIZ(message, 04Sp.E, "DevicesUtil");
            return new int[]{-1, -1};
        }
    }

    public static int LJI(Context context) {
        try {
            if (LJFF(context)[0] > 0) {
                return LJFF(context)[0];
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static int LJII(Context context, boolean z) {
        if (!z || LIZJ == 0) {
            LIZJ = LJI(context);
        }
        return LIZJ;
    }

    public static int LJIIIIZZ(Context context) {
        int i = LIZLLL;
        if (i > 0) {
            return i;
        }
        try {
            int iL3 = C128000fM.l3(context.getResources(), "status_bar_height", "dimen", "android");
            iLIZIZ = iL3 > 0 ? context.getResources().getDimensionPixelSize(iL3) : 0;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (iLIZIZ == 0) {
            iLIZIZ = (int) 13q5.LIZIZ(25.0f, context);
        }
        LIZLLL = iLIZIZ;
        return iLIZIZ;
    }

    public static boolean LJIIIZ(Context context) {
        PowerManager powerManager;
        try {
            Object objB2 = C128000fM.B2(context, "power");
            if (!(objB2 instanceof PowerManager) || (powerManager = (PowerManager) objB2) == null) {
                return false;
            }
            return powerManager.isPowerSaveMode();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJIIJ(Context context) {
        return (context.getResources().getConfiguration().screenLayout & 15) >= 3;
    }

    public static boolean LJIIJJI(Context context) {
        int iLJ = LJ(context);
        return iLJ == 0 || iLJ == 2;
    }

    public static boolean LJIIL(Context context) {
        try {
            return Settings.Secure.getInt(context.getContentResolver(), "touch_exploration_enabled", 0) != 0;
        } catch (Throwable th) {
            04Sw r3 = 04Sw.LIZ;
            String message = th.getMessage();
            if (message == null) {
                message = "get talk back status failed";
            }
            r3.LIZ(message, 04Sp.E, "DevicesUtil");
            return false;
        }
    }

    public static int LJIILIIL(double d, Context context) {
        return (int) ((d / context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    @06mP
    public static int LJIILJJIL(int i, Activity activity) {
        try {
            Rect rect = new Rect();
            activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            return LJIILIIL((double) rect.top, activity) >= i ? LJIILIIL(rect.height(), activity) : LJIILIIL(rect.height(), activity) - i;
        } catch (Throwable th) {
            04Sw r3 = 04Sw.LIZ;
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            r3.LIZ(message, 04Sp.E, "DevicesUtil");
            return activity.getResources().getDisplayMetrics().heightPixels;
        }
    }
}
