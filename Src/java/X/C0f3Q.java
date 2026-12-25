package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import java.lang.reflect.Method;
import java.util.HashMap;

/* renamed from: X.0F3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F3Q {
    public static Boolean LIZ;
    public static int LIZIZ;

    static {
        new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3 A[Catch: NotFoundException -> 0x0057, TryCatch #0 {NotFoundException -> 0x0057, blocks: (B:31:0x0095, B:33:0x00a3, B:36:0x00b6), top: B:40:0x0095 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.content.Context r5) throws android.content.res.Resources.NotFoundException {
        /*
            r2 = r5
            android.app.Activity r2 = (android.app.Activity) r2
            android.content.ContentResolver r1 = r2.getContentResolver()
            java.lang.String r0 = "force_fsg_nav_bar"
            r4 = 0
            int r0 = android.provider.Settings.Global.getInt(r1, r0, r4)
            if (r0 != 0) goto L57
            boolean r0 = LJ()
            if (r0 == 0) goto L65
            java.lang.String r1 = android.os.Build.MANUFACTURER
            if (r1 == 0) goto L63
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.lang.String r1 = r1.toUpperCase(r0)
            java.lang.String r0 = "HUAWEI"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L63
            java.lang.String r0 = "ro.build.version.emui"
            java.lang.String r1 = X.0Cem.LIZ(r0)
            java.lang.String r0 = "EmotionUI 3"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L48
            java.lang.String r0 = "EmotionUI_3.1"
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L48
            java.lang.String r0 = "EmotionUI_3.0"
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L63
        L48:
            r0 = 1
        L49:
            java.lang.String r1 = "navigationbar_is_min"
            if (r0 != 0) goto L58
            android.content.ContentResolver r0 = r2.getContentResolver()
            int r0 = android.provider.Settings.Global.getInt(r0, r1, r4)
            if (r0 == 0) goto L65
        L57:
            return r4
        L58:
            android.content.ContentResolver r0 = r2.getContentResolver()
            int r0 = android.provider.Settings.System.getInt(r0, r1, r4)
            if (r0 == 0) goto L65
            return r4
        L63:
            r0 = 0
            goto L49
        L65:
            android.view.WindowManager r3 = r2.getWindowManager()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8troe+yNAVAL34EDV4LKK+ilkG9HoUn35necVmYrDPsG4mkXLclYHyy/bljdj+pXQ=="
            r0 = 0
            r2.<init>(r1, r0)
            android.view.Display r1 = X.03Ir.LLILII(r3, r2)
            android.util.DisplayMetrics r0 = new android.util.DisplayMetrics
            r0.<init>()
            r1.getRealMetrics(r0)
            int r3 = r0.heightPixels
            int r2 = r0.widthPixels
            android.util.DisplayMetrics r0 = new android.util.DisplayMetrics
            r0.<init>()
            r1.getMetrics(r0)
            int r1 = r0.heightPixels
            int r0 = r0.widthPixels
            int r2 = r2 - r0
            if (r2 > 0) goto L93
            int r3 = r3 - r1
            if (r3 <= 0) goto L57
        L93:
            java.lang.String r3 = "navigation_bar_height"
            android.content.res.Resources r2 = android.content.res.Resources.getSystem()     // Catch: android.content.res.Resources.NotFoundException -> L57
            java.lang.String r1 = "dimen"
            java.lang.String r0 = "android"
            int r1 = X.00fM.l3(r2, r3, r1, r0)     // Catch: android.content.res.Resources.NotFoundException -> L57
            if (r1 <= 0) goto L57
            android.content.res.Resources r0 = r5.getResources()     // Catch: android.content.res.Resources.NotFoundException -> L57
            int r3 = r0.getDimensionPixelSize(r1)     // Catch: android.content.res.Resources.NotFoundException -> L57
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()     // Catch: android.content.res.Resources.NotFoundException -> L57
            int r0 = r0.getDimensionPixelSize(r1)     // Catch: android.content.res.Resources.NotFoundException -> L57
            if (r0 < r3) goto Lb6
            goto Ld2
        Lb6:
            android.content.res.Resources r0 = r5.getResources()     // Catch: android.content.res.Resources.NotFoundException -> L57
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()     // Catch: android.content.res.Resources.NotFoundException -> L57
            float r2 = r0.density     // Catch: android.content.res.Resources.NotFoundException -> L57
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()     // Catch: android.content.res.Resources.NotFoundException -> L57
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()     // Catch: android.content.res.Resources.NotFoundException -> L57
            float r1 = r0.density     // Catch: android.content.res.Resources.NotFoundException -> L57
            float r0 = (float) r3     // Catch: android.content.res.Resources.NotFoundException -> L57
            float r0 = r0 * r1
            float r0 = r0 / r2
            int r4 = java.lang.Math.round(r0)     // Catch: android.content.res.Resources.NotFoundException -> L57
            return r4
        Ld2:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F3Q.LIZ(android.content.Context):int");
    }

    public static int LIZIZ(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8troe+yNAVAL34EDV4ELKi/lEWa/PxEkry/5+ufGCsrfC2sh0tOiukaXoRtXnyNKmHf0f/lUsvb2w==", (String[]) null)).getMetrics(displayMetrics);
        int orientation = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8troe+yNAVAL34EDV4ELKi/lEWa/PxEkry/5+ufGCsrfC2sh0tOiukaXoRtXnyNKmHf0f/lUsvb2w==", (String[]) null)).getOrientation();
        return (orientation == 1 || orientation == 3) ? displayMetrics.widthPixels : displayMetrics.heightPixels;
    }

    public static int LIZJ(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8troe+yNAVAL34EDV4ELKi/lEWa/PxbnrGs57yUfAYkdjuxgW6DKwIY17/zZFjyyN1EHs2xkdFD", (String[]) null)).getMetrics(displayMetrics);
        int orientation = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8troe+yNAVAL34EDV4ELKi/lEWa/PxbnrGs57yUfAYkdjuxgW6DKwIY17/zZFjyyN1EHs2xkdFD", (String[]) null)).getOrientation();
        return (orientation == 1 || orientation == 3) ? displayMetrics.heightPixels : displayMetrics.widthPixels;
    }

    public static int LIZLLL(Context context) {
        int iLIZJ;
        int i = LIZIZ;
        if (i > 0) {
            return i;
        }
        int iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android");
        if (iL3 <= 0 || (iLIZJ = context.getResources().getDimensionPixelSize(iL3)) == 0) {
            iLIZJ = (int) 060E.LIZJ(25.0f, context);
        }
        LIZIZ = iLIZJ;
        return iLIZJ;
    }

    public static boolean LJ() {
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = false;
        try {
            Method declaredMethod = Build.class.getDeclaredMethod("getString", String.class);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, "ro.build.version.emui");
            if ((objInvoke instanceof String) && !03T3.LJ((String) objInvoke)) {
                if (!"unknown".equals((String) objInvoke)) {
                    z = true;
                }
            }
        } catch (Throwable unused) {
        }
        LIZ = Boolean.valueOf(z);
        return z;
    }

    public static void LJFF(Activity activity) {
        activity.getWindow().setFlags(8192, 8192);
    }
}
