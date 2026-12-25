package X;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269671ZHe {
    public static Context LIZIZ;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static Activity LJIIIZ;
    public static final C269671ZHe LIZ = new C269671ZHe();
    public static final String LIZJ = "com.ss.android.ugc.aweme.live.LivePlayActivity";
    public static final String LIZLLL = "com.ss.android.ugc.aweme.live.LivePlayRootFragment";
    public static int LJ = Integer.MIN_VALUE;
    public static int LJFF = Integer.MAX_VALUE;
    public static final 02zH LJIIJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(455));
    public static final 02zH LJIIJJI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(458));
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(456));
    public static final 02zH LJIILIIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(457));
    public static final 02zH LJIILJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(454));

    public static void LIZIZ(Activity activity) {
        WindowManager.LayoutParams attributes;
        float f;
        if (activity != null) {
            try {
                Window window = activity.getWindow();
                if (window == null || (attributes = window.getAttributes()) == null) {
                    return;
                }
                Context context = LIZIZ;
                Display displayLLILII = 03Ir.LLILII((WindowManager) (context != null ? 00fM.B2(context, "window") : null), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejyLSBgD1n101EzaMw+PyjeE+w7byWfG4dfu1RI9KX4XnWul5fC9RM/yR7qp36TZ9MKwVrYb/Tss3N4fQbrrkcARUfOjBm0g==", (String[]) null));
                if (displayLLILII == null) {
                    return;
                }
                float[] supportedRefreshRates = displayLLILII.getSupportedRefreshRates();
                if (supportedRefreshRates != null && supportedRefreshRates.length > 1) {
                    Arrays.sort(supportedRefreshRates);
                }
                int length = supportedRefreshRates.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        f = 60.0f;
                        break;
                    }
                    f = supportedRefreshRates[i];
                    double d = f;
                    if (30.0d <= d && d <= 60.0d) {
                        break;
                    } else {
                        i++;
                    }
                }
                attributes.preferredRefreshRate = f;
                Window window2 = activity.getWindow();
                if (window2 != null) {
                    window2.setAttributes(attributes);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final synchronized void LIZ(Activity activity) {
        Integer numValueOf;
        Window window;
        WindowManager.LayoutParams attributes;
        if (activity == null) {
            return;
        }
        try {
            window = activity.getWindow();
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (window == null || (attributes = window.getAttributes()) == null) {
            return;
        }
        attributes.preferredRefreshRate = 0.0f;
        Window window2 = activity.getWindow();
        if (window2 != null) {
            window2.setAttributes(attributes);
        }
        numValueOf = Integer.valueOf(Log.d("RefreshFrequencyTutor", "restore to default"));
        030D.constructor-impl(numValueOf);
        030D.box-impl(numValueOf);
    }

    public final synchronized void LIZJ(Activity activity) {
        if (LIZIZ == null || activity == null) {
            return;
        }
        LIZIZ(activity);
    }
}
