package X;

import android.content.Context;
import com.bytedance.keva.Keva;

/* renamed from: X.03pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C195703pu {
    public static final Keva LIZ = Keva.getRepo("preinstall_multi_language_repo");

    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195703pu.LIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static boolean LIZIZ(Context context, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compressed_languages/");
        sbLIZ.append(str);
        sbLIZ.append(".apk");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("splitcompat/");
        sbLIZ2.append(C030C.LJFF());
        sbLIZ2.append("/verified-splits");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("base-");
        sbLIZ3.append(str);
        sbLIZ3.append(".apk");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        try {
            LIZ(context, strLIZIZ, strLIZIZ2, strLIZIZ3);
            if (z) {
                LIZ.storeBoolean("has_finish_first_launch_process", true);
            }
            LIZ.storeBoolean(strLIZIZ3, true);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ() {
        /*
            java.lang.String r1 = X.C030C.LJIILJJIL
            java.lang.String r0 = "googleplay"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            r5 = 0
            if (r0 != 0) goto L51
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L51
            com.bytedance.keva.Keva r1 = X.C195703pu.LIZ
            java.lang.String r3 = "is_compress_language"
            boolean r0 = r1.contains(r3)
            if (r0 == 0) goto L23
            boolean r0 = r1.getBoolean(r3, r5)
            return r0
        L23:
            boolean r0 = X.C030C.LJIJI
            if (r0 != 0) goto L4b
            android.content.Context r0 = X.C030C.LIZ()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            android.content.pm.PackageManager r2 = r0.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            android.content.Context r0 = X.C030C.LIZ()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            java.lang.String r1 = r0.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            r0 = 128(0x80, float:1.8E-43)
            android.content.pm.ApplicationInfo r0 = X.00fM.W3(r2, r1, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            android.os.Bundle r1 = r0.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            if (r1 == 0) goto L4a
            java.lang.String r0 = "compress_language_resources"
            boolean r0 = r1.getBoolean(r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4a
            if (r0 != r4) goto L4a
            goto L4b
        L4a:
            r4 = 0
        L4b:
            com.bytedance.keva.Keva r0 = X.C195703pu.LIZ
            r0.storeBoolean(r3, r4)
            return r4
        L51:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195703pu.LIZJ():boolean");
    }
}
