package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175403md {
    public static Boolean LIZJ;
    public static Boolean LIZLLL;
    public static boolean LJII;
    public static final C02zH LIZ = C02zF.LIZJ(new C175903mi());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C176403mn());
    public static final String[] LJ = {"aries_10"};
    public static final C02zH LJFF = C02zF.LIZJ(new C03J3());
    public static String LJI = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        final boolean zLJIIJ = LJIIJ();
        final boolean zLJIIIIZZ = LJIIIIZZ(null);
        C250403yj.LIZIZ = new InterfaceC249503ya() { // from class: X.03yd
            @Override // X.InterfaceC249503ya
            public final boolean LIZ(1Ekf r2) {
                return false;
            }

            @Override // X.InterfaceC249503ya
            public final 1P6f LIZIZ() {
                return 1P6d.LIZ;
            }

            @Override // X.InterfaceC249503ya
            public final boolean LIZJ() {
                return zLJIIIIZZ;
            }

            @Override // X.InterfaceC249503ya
            public final 0CdK LIZLLL() {
                C02zH c02zH = C175403md.LIZ;
                return C175403md.LJIIIIZZ(null) ? 0CdK.UNKNOWN : 0CdK.DEFAULT;
            }

            @Override // X.InterfaceC249503ya
            public final 0CdL LJ(Activity activity) {
                C02zH c02zH = C175403md.LIZ;
                int iLIZIZ = C175403md.LIZIZ(activity);
                return iLIZIZ != -1 ? iLIZIZ != 0 ? iLIZIZ != 1 ? 0CdL.UNKNOWN : 0CdL.FLAT : 0CdL.FOLD : 0CdL.UNKNOWN;
            }

            @Override // X.InterfaceC249503ya
            public final boolean isDebug() {
                return false;
            }

            @Override // X.InterfaceC249503ya
            public final boolean isPad() {
                return zLJIIJ;
            }
        };
    }

    public static int LIZ(Activity activity) {
        04An r2 = 04AQ.LIZJ(activity, (Configuration) null);
        if (LJII(activity)) {
            return LJIIJJI(LJFF(r2.LIZIZ(), r2.LIZ()), "cc") ? 1 : 0;
        }
        return -1;
    }

    public static int LIZIZ(Context context) {
        04An r2 = 04AQ.LIZJ(context, (Configuration) null);
        if (LJIIIIZZ(context)) {
            return LJIIJJI(LJFF(r2.LIZIZ(), r2.LIZ()), "ec") ? 1 : 0;
        }
        return -1;
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LIZLLL() {
        WindowManager windowManager;
        WindowMetrics windowMetricsLLIL;
        WindowInsets windowInsets;
        Insets insetsIgnoringVisibility;
        int i = 0;
        if (Build.VERSION.SDK_INT < 30) {
            if (((Context) LIZ.getValue()).getResources() != null) {
                return C2659042y.LIZIZ(04Ac.LIZLLL((Context) r1.getValue()));
            }
            return 0;
        }
        Object objB2 = 00fM.B2((Context) LIZ.getValue(), "window");
        if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null && (windowMetricsLLIL = C052003Ir.LLIL(windowManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiXmTP5ECwzFNPPHc0oNlOtvLy0kuUwd1tdnEZjvoQbeh56rlHv+R9hlx+aj0wIv3V2CyhMptw7FR1O3Bp", null))) != null && (windowInsets = windowMetricsLLIL.getWindowInsets()) != null && (insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars())) != null) {
            i = insetsIgnoringVisibility.bottom;
        }
        return C2659042y.LIZIZ(i);
    }

    public static String LJ() {
        if (LIZJ().contains("pad_max_size")) {
            return LIZJ().getString("pad_max_size", "mc");
        }
        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
        return LJFF(r0.LIZIZ(), r0.LIZ());
    }

    public static String LJFF(int i, int i2) {
        int iLIZLLL = i2 + LIZLLL();
        int i3 = i > iLIZLLL ? iLIZLLL : i;
        if (i <= iLIZLLL) {
            i = iLIZLLL;
        }
        String str = "m";
        String str2 = i3 < 600 ? "c" : i3 < 840 ? "m" : "e";
        if (i < 683) {
            str = "c";
        } else if (i >= 900) {
            str = "e";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LJI(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != 3230 ? iHashCode != 3232 ? iHashCode != 3240 ? iHashCode != 3478 ? (iHashCode == 3488 && str.equals("mm")) ? 4 : 1 : str.equals("mc") ? 2 : 1 : str.equals("em") ? 5 : 1 : str.equals("ee") ? 6 : 1 : str.equals("ec") ? 3 : 1;
    }

    public static boolean LJII(Context context) {
        String strLJFF;
        if (LIZLLL == null) {
            boolean z = false;
            boolean z2 = true;
            if (06p3.LIZ == null) {
                06p3.LIZ = Boolean.valueOf(06p3.LIZIZ() || 06p3.LIZ());
            }
            if (!Intrinsics.LJI(06p3.LIZ, Boolean.TRUE)) {
                C255503zY.LIZ.getClass();
                if (C255503zY.LIZIZ(context) && LJIIJJI("mm", LJ())) {
                    if (LIZJ().contains("pad_min_size")) {
                        strLJFF = LIZJ().getString("pad_min_size", "mc");
                    } else {
                        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
                        strLJFF = LJFF(r0.LIZIZ(), r0.LIZ());
                    }
                    if (Intrinsics.LJI(strLJFF, "cc")) {
                        z = true;
                    }
                }
                z2 = z;
            }
            LIZLLL = Boolean.valueOf(z2);
        }
        return Intrinsics.LJI(LIZLLL, Boolean.TRUE);
    }

    public static boolean LJIIIIZZ(Context context) {
        if (C197603qD.LIZJ()) {
            return 0BWS.LIZLLL(0BWS.LIZ);
        }
        C255503zY.LIZ.getClass();
        if (!((Boolean) 04sx.LIZ.getValue()).booleanValue()) {
            if (C255503zY.LIZJ()) {
                return true;
            }
            return C255503zY.LIZLLL(context);
        }
        if (C255503zY.LJFF) {
            return C255503zY.LJI;
        }
        C255503zY.LJFF = true;
        if (C255503zY.LIZJ()) {
            C255503zY.LJI = true;
            return true;
        }
        boolean zLIZLLL = C255503zY.LIZLLL(context);
        C255503zY.LJI = zLIZLLL;
        return zLIZLLL;
    }

    public static boolean LJIIIZ(boolean z) {
        int iLIZ;
        int iLIZ2;
        if (!((Boolean) LJFF.getValue()).booleanValue() && (iLIZ2 = 04nU.LIZIZ.LIZ()) != 0) {
            LJIILJJIL("server");
            return iLIZ2 == 2;
        }
        if (!z) {
            return 0EBA.LIZ();
        }
        try {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable th) {
                C248503yQ.LJ(th);
            }
        } catch (Exception unused) {
            iLIZ = C197603qD.LIZ();
        }
        if (SettingsManager.LIZ("tablet_auth_reset", false)) {
            boolean zLIZ = 0EBA.LIZ();
            C197603qD.LIZLLL(zLIZ);
            return zLIZ;
        }
        iLIZ = C197603qD.LIZ();
        if (iLIZ != 0) {
            return iLIZ == 1;
        }
        boolean zLIZ2 = 0EBA.LIZ();
        C197603qD.LIZLLL(zLIZ2);
        return zLIZ2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if (com.bytedance.ies.abmock.SettingsManager.LIZ("tablet_auth_reset", false) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ() {
        /*
            long r4 = java.lang.System.currentTimeMillis()
            java.lang.Boolean r0 = X.C175403md.LIZJ
            if (r0 != 0) goto L4f
            boolean r0 = X.C197603qD.LIZJ()
            r3 = 1
            if (r0 == 0) goto L21
            r2 = 0
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = "tablet_auth_reset"
            r1.getClass()     // Catch: java.lang.Throwable -> L1f
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L1f
            goto L58
        L1f:
            r0 = move-exception
            goto L62
        L21:
            boolean r3 = LJIIIZ(r3)
            goto L2f
        L26:
            int r0 = X.C197603qD.LIZ()
        L2a:
            if (r0 == 0) goto L5a
            if (r0 == r3) goto L2f
            r3 = 0
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            X.C175403md.LIZJ = r0
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "isTablet check duration:"
            r2.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "DeviceAuth"
            X.C211003sN.LJII(r0, r1)
        L4f:
            java.lang.Boolean r1 = X.C175403md.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            return r0
        L58:
            if (r0 == 0) goto L65
        L5a:
            boolean r3 = X.C197603qD.LIZIZ(r2)
            X.C197603qD.LIZLLL(r3)
            goto L2f
        L62:
            X.C248503yQ.LJ(r0)     // Catch: java.lang.Exception -> L26
        L65:
            int r0 = X.C197603qD.LIZ()     // Catch: java.lang.Exception -> L26
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175403md.LJIIJ():boolean");
    }

    public static boolean LJIIJJI(String str, String str2) {
        return str.length() >= 2 && str2.length() >= 2 && LJI(str) > LJI(str2);
    }

    public static boolean LJIIL(int i, int i2) {
        if (i > i2) {
            int iLIZLLL = i2 + LIZLLL();
            i2 = i;
            i = iLIZLLL;
        }
        return i >= 600 && i2 >= 683;
    }

    public static boolean LJIILIIL(Activity activity) {
        if (!LJIIJ()) {
            return false;
        }
        04An r0 = 04AQ.LIZJ(activity, (Configuration) null);
        return LJIIL(r0.LIZIZ(), r0.LIZ());
    }

    public static void LJIILJJIL(String str) {
        if (LJII || str.length() <= 0) {
            return;
        }
        LJI = str;
        LJII = true;
    }
}
