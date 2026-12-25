package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;

/* renamed from: X.09B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09B7 {
    public static volatile int LJFF = -1;
    public static volatile boolean LJI;
    public final PackageManager LIZ;
    public final ComponentName LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SharedPreferences LJ;

    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C09B7(android.content.Context r11, X.C098V r12) {
        /*
            r10 = this;
            r10.<init>()
            android.content.Context r0 = X.00fM.M3(r11)
            android.content.SharedPreferences r4 = X.079d.LIZ(r11, r12)
            r10.LJ = r4
            android.content.pm.PackageManager r5 = r0.getPackageManager()
            r10.LIZ = r5
            X.046j r0 = X.C2740046b.LIZIZ
            X.060N r3 = r0.LJIIIZ
            r8 = 1
            r2 = 0
            if (r3 == 0) goto L3b
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.String r0 = "enable_migrate_detector_opt"
            java.lang.Boolean r0 = r3.LIZJ(r0)
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L3b
            r0 = 1
        L2a:
            r10.LIZJ = r0
            android.content.ComponentName r1 = new android.content.ComponentName
            java.lang.Class<com.bytedance.bdinstall.migrate.MigrateDetectorActivity> r0 = com.bytedance.bdinstall.migrate.MigrateDetectorActivity.class
            r1.<init>(r11, r0)
            r10.LIZIZ = r1
            int r9 = X.C09B7.LJFF
            r0 = -1
            if (r9 != r0) goto L43
            goto L3d
        L3b:
            r0 = 0
            goto L2a
        L3d:
            int r9 = r5.getComponentEnabledSetting(r1)     // Catch: java.lang.Exception -> L95
            X.C09B7.LJFF = r9     // Catch: java.lang.Exception -> L95
        L43:
            java.lang.String r0 = "component_state"
            int r7 = r4.getInt(r0, r2)
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "MigrateDetector#isMigrateInternal cs="
            r6.append(r0)
            java.lang.String r5 = "UNKNOWN"
            java.lang.String r4 = "STATE_DISABLED"
            java.lang.String r3 = "STATE_ENABLED"
            java.lang.String r2 = "STATE_DEFAULT"
            r1 = 2
            if (r9 == 0) goto L9f
            if (r9 == r8) goto L9d
            if (r9 == r1) goto L9b
            r0 = r5
        L62:
            r6.append(r0)
            java.lang.String r0 = " ss="
            r6.append(r0)
            if (r7 == 0) goto L99
            if (r7 == r8) goto L97
            if (r7 != r1) goto L71
            r5 = r4
        L71:
            r6.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            X.077I.LIZ(r0)
            if (r9 != 0) goto L95
            if (r7 != r1) goto L95
        L7f:
            r10.LIZLLL = r8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MigrateDetector#constructor migrate="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.077I.LIZ(r0)
            return
        L95:
            r8 = 0
            goto L7f
        L97:
            r5 = r3
            goto L71
        L99:
            r5 = r2
            goto L71
        L9b:
            r0 = r4
            goto L62
        L9d:
            r0 = r3
            goto L62
        L9f:
            r0 = r2
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09B7.<init>(android.content.Context, X.098V):void");
    }

    public static void LIZ(Context context, C098V c098v, String str, boolean z) {
        SharedPreferences.Editor editorEdit = 079d.LIZ(context, c098v).edit();
        editorEdit.putString("old_did", str);
        if (z) {
            editorEdit.putBoolean("is_migrate", true);
        } else {
            editorEdit.remove("is_migrate");
        }
        editorEdit.apply();
    }
}
