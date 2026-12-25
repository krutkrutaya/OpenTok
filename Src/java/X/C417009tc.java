package X;

import android.app.Application;
import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.09tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C417009tc {
    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static 02xh LIZJ(String str, boolean z) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        02xh r2 = new 02xh(str);
        if (!r2.exists()) {
            if (z) {
                try {
                    File parentFile = r2.getParentFile();
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    r2.createNewFile();
                    return r2;
                } catch (IOException unused) {
                }
            } else {
                r2.mkdirs();
            }
        }
        return r2;
    }

    public static File LIZLLL(Context context) {
        File fileR2 = 00fM.r2(context);
        return fileR2 == null ? 00fM.q2(context) : fileR2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0079 A[Catch: Exception -> 0x00c9, TryCatch #2 {Exception -> 0x00c9, blocks: (B:18:0x0048, B:20:0x0052, B:22:0x0055, B:25:0x0075, B:27:0x0079, B:29:0x0089, B:32:0x00a0), top: B:48:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.02xh LJ() throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            java.lang.String r11 = "mounted"
            r6 = 0
            r12 = 1
            r10 = 0
            java.lang.String r1 = X.00fM.Y3()     // Catch: java.lang.Exception -> L19
            boolean r0 = r11.equals(r1)     // Catch: java.lang.Exception -> L19
            if (r0 != 0) goto La3
            java.lang.String r0 = "mounted_ro"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Exception -> L19
            if (r0 == 0) goto Lc9
            goto La3
        L19:
            android.app.Application r1 = X.03ah.LIZ
            if (r1 == 0) goto Lc9
            java.lang.String r0 = "storage"
            java.lang.Object r9 = X.00fM.B2(r1, r0)
            java.lang.Class r2 = r9.getClass()     // Catch: java.lang.Exception -> L40
            java.lang.String r1 = "getVolumeList"
            java.lang.Class[] r0 = new java.lang.Class[r10]     // Catch: java.lang.Exception -> L40
            java.lang.reflect.Method r4 = r2.getMethod(r1, r0)     // Catch: java.lang.Exception -> L40
            java.lang.Class r3 = r9.getClass()     // Catch: java.lang.Exception -> L41
            java.lang.String r2 = "getVolumeState"
            java.lang.Class[] r1 = new java.lang.Class[r12]     // Catch: java.lang.Exception -> L41
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r10] = r0     // Catch: java.lang.Exception -> L41
            java.lang.reflect.Method r8 = r3.getMethod(r2, r1)     // Catch: java.lang.Exception -> L41
            goto L44
        L40:
            r4 = r6
        L41:
            r8 = r6
            if (r9 == 0) goto Lc9
        L44:
            if (r4 == 0) goto Lc9
            if (r8 == 0) goto Lc9
            java.lang.Object[] r0 = new java.lang.Object[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.Object r7 = r4.invoke(r9, r0)     // Catch: java.lang.Exception -> Lc9
            java.lang.Object[] r7 = (java.lang.Object[]) r7     // Catch: java.lang.Exception -> Lc9
            if (r7 == 0) goto Lc9
            int r0 = r7.length     // Catch: java.lang.Exception -> Lc9
            if (r0 == 0) goto Lc9
            r0 = r7[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.Class r2 = r0.getClass()     // Catch: java.lang.Exception -> Lc9
            java.lang.String r1 = "getPath"
            java.lang.Class[] r0 = new java.lang.Class[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.reflect.Method r5 = r2.getMethod(r1, r0)     // Catch: java.lang.Exception -> Lc9
            r0 = r7[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.Class r2 = r0.getClass()     // Catch: java.lang.Exception -> Lc9
            java.lang.String r1 = "isEmulated"
            java.lang.Class[] r0 = new java.lang.Class[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.reflect.Method r4 = r2.getMethod(r1, r0)     // Catch: java.lang.Exception -> Lc9
            if (r5 == 0) goto Lc9
            if (r4 == 0) goto Lc9
            int r3 = r7.length     // Catch: java.lang.Exception -> Lc9
            r2 = 0
        L77:
            if (r2 >= r3) goto Lc9
            r1 = r7[r2]     // Catch: java.lang.Exception -> Lc9
            java.lang.Object[] r0 = new java.lang.Object[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.Object r0 = r4.invoke(r1, r0)     // Catch: java.lang.Exception -> Lc9
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> Lc9
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> Lc9
            if (r0 == 0) goto La0
            java.lang.Object[] r0 = new java.lang.Object[r10]     // Catch: java.lang.Exception -> Lc9
            java.lang.Object r1 = r5.invoke(r1, r0)     // Catch: java.lang.Exception -> Lc9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Lc9
            java.lang.Object[] r0 = new java.lang.Object[r12]     // Catch: java.lang.Exception -> Lc9
            r0[r10] = r1     // Catch: java.lang.Exception -> Lc9
            java.lang.Object r0 = r8.invoke(r9, r0)     // Catch: java.lang.Exception -> Lc9
            boolean r0 = r0.equals(r11)     // Catch: java.lang.Exception -> Lc9
            if (r0 == 0) goto La0
            goto La3
        La0:
            int r2 = r2 + 1
            goto L77
        La3:
            java.lang.String r0 = X.00fM.Y3()     // Catch: java.lang.Exception -> Lab
            boolean r10 = r11.equals(r0)     // Catch: java.lang.Exception -> Lab
        Lab:
            if (r10 == 0) goto Lc9
            java.lang.String r1 = "profileHeader"
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lc9
            X.02xh r6 = new X.02xh
            android.app.Application r0 = X.03ah.LIZ
            java.io.File r0 = LIZLLL(r0)
            r6.<init>(r0, r1)
            boolean r0 = r6.exists()
            if (r0 != 0) goto Lc9
            r6.mkdirs()
        Lc9:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C417009tc.LJ():X.02xh");
    }

    public static File LJFF(Context context) {
        boolean zIsExternalStorageEmulated;
        File fileS2;
        try {
            zIsExternalStorageEmulated = Environment.isExternalStorageEmulated();
        } catch (Exception unused) {
            zIsExternalStorageEmulated = false;
        }
        if (!zIsExternalStorageEmulated && (fileS2 = 00fM.s2(context, (String) null)) != null) {
            if (fileS2.exists()) {
                return fileS2;
            }
            fileS2.mkdirs();
            return fileS2;
        }
        return LIZ(context);
    }

    public static void LJI(File file) {
        File[] fileArrListFiles;
        try {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LJI(file2);
                    } else {
                        file2.delete();
                    }
                }
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            if ("mounted".equals(00fM.Y3())) {
                02xh r1 = new 02xh(str);
                if (r1.exists()) {
                    r1.delete();
                }
            }
        } catch (Exception unused) {
        }
    }
}
