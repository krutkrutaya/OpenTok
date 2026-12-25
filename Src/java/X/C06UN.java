package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.ArrayMap;
import java.io.File;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06UN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UN {
    public static ArrayMap<String, File> LIZLLL;
    public final SharedPreferences LIZ;
    public static final Map<String, C06UN> LIZIZ = new HashMap();
    public static boolean LIZJ = false;
    public static 02xh LJ = null;
    public static Method LJFF = null;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[Catch: all -> 0x0093, TryCatch #0 {, blocks: (B:11:0x001b, B:13:0x001f, B:14:0x0026, B:16:0x0030, B:18:0x0037, B:20:0x0053, B:26:0x008d, B:27:0x0091, B:21:0x005d, B:23:0x0063, B:24:0x0079), top: B:39:0x001b, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C06UN(java.lang.String r11) {
        /*
            r10 = this;
            r10.<init>()
            boolean r0 = X.C06UN.LIZJ
            r3 = 0
            if (r0 == 0) goto Laa
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto L9d
            r0 = 34
            if (r1 > r0) goto L9d
            X.03jN r0 = X.03jN.LIZIZ()
            android.content.Context r6 = r0.LJ
            java.lang.Class<X.06UN> r9 = X.C06UN.class
            monitor-enter(r9)     // Catch: java.lang.Exception -> L96
            android.util.ArrayMap<java.lang.String, java.io.File> r0 = X.C06UN.LIZLLL     // Catch: java.lang.Throwable -> L93
            if (r0 != 0) goto L26
            android.util.ArrayMap r0 = new android.util.ArrayMap     // Catch: java.lang.Throwable -> L93
            r0.<init>()     // Catch: java.lang.Throwable -> L93
            X.C06UN.LIZLLL = r0     // Catch: java.lang.Throwable -> L93
        L26:
            android.util.ArrayMap<java.lang.String, java.io.File> r0 = X.C06UN.LIZLLL     // Catch: java.lang.Throwable -> L93
            java.lang.Object r8 = r0.get(r11)     // Catch: java.lang.Throwable -> L93
            java.io.File r8 = (java.io.File) r8     // Catch: java.lang.Throwable -> L93
            if (r8 != 0) goto L5d
            LJFF(r6)     // Catch: java.lang.Throwable -> L93
            X.02xh r0 = X.C06UN.LJ     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L8d
            java.io.File r2 = LJFF(r6)     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            r1.append(r11)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = ".xml"
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
            char r0 = java.io.File.separatorChar     // Catch: java.lang.Throwable -> L93
            int r0 = r1.indexOf(r0)     // Catch: java.lang.Throwable -> L93
            if (r0 >= 0) goto L8d
            X.02xh r8 = new X.02xh     // Catch: java.lang.Throwable -> L93
            r8.<init>(r2, r1)     // Catch: java.lang.Throwable -> L93
            android.util.ArrayMap<java.lang.String, java.io.File> r0 = X.C06UN.LIZLLL     // Catch: java.lang.Throwable -> L93
            r0.put(r11, r8)     // Catch: java.lang.Throwable -> L93
        L5d:
            java.lang.reflect.Method r0 = X.C06UN.LJFF     // Catch: java.lang.Throwable -> L93
            r7 = 1
            r5 = 2
            if (r0 != 0) goto L79
            java.lang.Class r4 = r6.getClass()     // Catch: java.lang.Throwable -> L93
            java.lang.String r2 = "getSharedPreferences"
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L93
            java.lang.Class<java.io.File> r0 = java.io.File.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> L93
            java.lang.Class r0 = java.lang.Integer.TYPE     // Catch: java.lang.Throwable -> L93
            r1[r7] = r0     // Catch: java.lang.Throwable -> L93
            java.lang.reflect.Method r0 = r4.getMethod(r2, r1)     // Catch: java.lang.Throwable -> L93
            X.C06UN.LJFF = r0     // Catch: java.lang.Throwable -> L93
        L79:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L93
            java.lang.reflect.Method r2 = X.C06UN.LJFF     // Catch: java.lang.Exception -> L96
            java.lang.Object[] r1 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L96
            r1[r3] = r8     // Catch: java.lang.Exception -> L96
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Exception -> L96
            r1[r7] = r0     // Catch: java.lang.Exception -> L96
            java.lang.Object r0 = r2.invoke(r6, r1)     // Catch: java.lang.Exception -> L96
            android.content.SharedPreferences r0 = (android.content.SharedPreferences) r0     // Catch: java.lang.Exception -> L96
            goto L9a
        L8d:
            android.content.SharedPreferences r0 = r6.getSharedPreferences(r11, r3)     // Catch: java.lang.Throwable -> L93
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L93
            goto L9a
        L93:
            r0 = move-exception
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L93
            throw r0     // Catch: java.lang.Exception -> L96
        L96:
            android.content.SharedPreferences r0 = r6.getSharedPreferences(r11, r3)
        L9a:
            r10.LIZ = r0
            return
        L9d:
            X.03jN r0 = X.03jN.LIZIZ()
            android.content.Context r0 = r0.LJ
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r11, r3)
            r10.LIZ = r0
            return
        Laa:
            X.03jN r0 = X.03jN.LIZIZ()
            android.content.Context r0 = r0.LJ
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r11, r3)
            r10.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06UN.<init>(java.lang.String):void");
    }

    public static C06UN LIZLLL() {
        return LJ("safe_mode_config_sp");
    }

    public static C06UN LJ(String str) {
        C06UN c06un;
        if (TextUtils.isEmpty(str)) {
            str = "safe_mode_config_sp";
        }
        Map<String, C06UN> map = LIZIZ;
        C06UN c06un2 = (C06UN) ((HashMap) map).get(str);
        if (c06un2 != null) {
            return c06un2;
        }
        synchronized (C06UN.class) {
            c06un = (C06UN) ((HashMap) map).get(str);
            if (c06un == null) {
                c06un = new C06UN(str);
                ((HashMap) map).put(str, c06un);
            }
        }
        return c06un;
    }

    public static File LJFF(Context context) {
        try {
            if (LJ == null) {
                LJ = new 02xh(context.getApplicationInfo().dataDir, "shared_prefs");
            }
            if (!LJ.exists()) {
                LJ = null;
            }
        } catch (Exception unused) {
            LJ = null;
        }
        return LJ;
    }

    public final int LIZ(int i, String str) {
        return this.LIZ.getInt(str, i);
    }

    public final long LIZIZ(long j, String str) {
        return this.LIZ.getLong(str, j);
    }

    public final String LIZJ(String str, String str2) {
        return this.LIZ.getString(str, str2);
    }

    public final void LJI(int i, String str) {
        this.LIZ.edit().putInt(str, i).apply();
    }

    public final void LJII(long j, String str) {
        this.LIZ.edit().putLong(str, j).apply();
    }

    public final void LJIIIIZZ(String str, String str2) {
        this.LIZ.edit().putString(str, str2).apply();
    }
}
