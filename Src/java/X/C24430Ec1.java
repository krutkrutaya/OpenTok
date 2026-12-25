package X;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.TypedValue;

/* renamed from: X.0Ec1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24430Ec1 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r7.equals("honor") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r7.equals("huawei") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0091, code lost:
    
        r8.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil").getMethod("hasNotchInScreen", new java.lang.Class[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        r1 = X.00fM.W3(r8.getPackageManager(), r8.getPackageName(), 128).metaData;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b0, code lost:
    
        if (r1 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        r3 = r1.get("android.notch_support");
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bc, code lost:
    
        X.03yQ.LJ(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c1, code lost:
    
        X.03yQ.LJ(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c8, code lost:
    
        return LIZIZ(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(android.app.Activity r8) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            java.lang.String r1 = android.os.Build.BRAND
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r7 = r1.toLowerCase(r0)
            java.lang.String r0 = android.os.Build.MANUFACTURER
            java.lang.String r2 = "Xiaomi"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L13
            r7 = r2
        L13:
            int r0 = r7.hashCode()
            r3 = 0
            r1 = 28
            r5 = 128(0x80, float:1.8E-43)
            r4 = 1
            r6 = 0
            switch(r0) {
                case -1675632421: goto L5f;
                case -1206476313: goto L56;
                case 3418016: goto L41;
                case 3620012: goto L2f;
                case 99462250: goto L26;
                default: goto L21;
            }
        L21:
            boolean r6 = LIZIZ(r8)
        L25:
            return r6
        L26:
            java.lang.String r0 = "honor"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L91
            goto L21
        L2f:
            java.lang.String r0 = "vivo"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L21
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r1) goto L25
            boolean r6 = LIZIZ(r8)
            return r6
        L41:
            java.lang.String r0 = "oppo"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L21
            android.content.pm.PackageManager r1 = r8.getPackageManager()
            java.lang.String r0 = "com.oppo.feature.screen.heteromorphism"
            boolean r0 = r1.hasSystemFeature(r0)
            if (r0 == 0) goto L8c
            goto L70
        L56:
            java.lang.String r0 = "huawei"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L91
            goto L21
        L5f:
            boolean r0 = r7.equals(r2)
            if (r0 == 0) goto L21
            int r0 = X.C04840Dho.LIZ(r8)
            if (r0 != r4) goto Leb
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 >= r1) goto Le4
            goto Lc9
        L70:
            android.content.pm.PackageManager r1 = r8.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L87
            java.lang.String r0 = r8.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L87
            android.content.pm.ApplicationInfo r0 = X.00fM.W3(r1, r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L87
            android.os.Bundle r1 = r0.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L87
            if (r1 == 0) goto Le9
            java.lang.String r0 = "android.max_aspect"
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> Le2
            goto Le2
        L87:
            r0 = move-exception
            X.03yQ.LJ(r0)
            goto Le9
        L8c:
            boolean r4 = LIZIZ(r8)
            return r4
        L91:
            java.lang.ClassLoader r1 = r8.getClassLoader()     // Catch: java.lang.Exception -> Lc0
            java.lang.String r0 = "com.huawei.android.util.HwNotchSizeUtil"
            java.lang.Class r2 = r1.loadClass(r0)     // Catch: java.lang.Exception -> Lc0
            java.lang.String r1 = "hasNotchInScreen"
            java.lang.Class[] r0 = new java.lang.Class[r6]     // Catch: java.lang.Exception -> Lc0
            r2.getMethod(r1, r0)     // Catch: java.lang.Exception -> Lc0
            android.content.pm.PackageManager r1 = r8.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lbb
            java.lang.String r0 = r8.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lbb
            android.content.pm.ApplicationInfo r0 = X.00fM.W3(r1, r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lbb
            android.os.Bundle r1 = r0.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lbb
            if (r1 == 0) goto Le9
            java.lang.String r0 = "android.notch_support"
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> Lb8
        Lb8:
            if (r3 == 0) goto Le9
            return r4
        Lbb:
            r0 = move-exception
            X.03yQ.LJ(r0)
            goto Le9
        Lc0:
            r0 = move-exception
            X.03yQ.LJ(r0)
            boolean r6 = LIZIZ(r8)
            return r6
        Lc9:
            android.content.pm.PackageManager r1 = r8.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Le5
            java.lang.String r0 = r8.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Le5
            android.content.pm.ApplicationInfo r0 = X.00fM.W3(r1, r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Le5
            android.os.Bundle r1 = r0.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Le5
            if (r1 == 0) goto Le9
            java.lang.String r0 = "notch.config"
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> Ldf
        Ldf:
            if (r3 == 0) goto Le9
            return r4
        Le2:
            if (r3 == 0) goto Le9
        Le4:
            return r4
        Le5:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Le9:
            r4 = 0
            return r4
        Leb:
            boolean r4 = LIZIZ(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24430Ec1.LIZ(android.app.Activity):boolean");
    }

    public static boolean LIZIZ(Activity activity) throws Resources.NotFoundException {
        int i;
        if (Build.VERSION.SDK_INT < 28 || (i = activity.getWindow().getAttributes().layoutInDisplayCutoutMode) == 1) {
            return true;
        }
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(2131886826, new int[]{R.attr.windowFullscreen});
            typedArrayObtainStyledAttributes.getValue(0, typedValue);
            typedArrayObtainStyledAttributes.recycle();
            if (typedValue.type != 18 || typedValue.data == 0) {
                return true;
            }
        }
        return false;
    }
}
