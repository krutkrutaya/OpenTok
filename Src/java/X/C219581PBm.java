package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* renamed from: X.1PBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219581PBm {
    public static boolean LIZ(Context context, int i) {
        if (!LIZIZ(context, i, "com.google.android.gms")) {
            return false;
        }
        try {
            PackageInfo packageInfoZ3 = 00fM.Z3(context.getPackageManager(), "com.google.android.gms", 64);
            C267405Cd c267405CdLIZ = C267405Cd.LIZ(context);
            c267405CdLIZ.getClass();
            if (packageInfoZ3 != null) {
                return C267405Cd.LIZJ(packageInfoZ3, false) || (C267405Cd.LIZJ(packageInfoZ3, true) && C054F.honorsDebugCertificates(c267405CdLIZ.LIZ));
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean LIZIZ(Context context, int i, String str) {
        C2593059a c2593059aLIZ = C059X.LIZ(context);
        c2593059aLIZ.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) 00fM.B2(c2593059aLIZ.LIZ, "appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
