package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0GKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKK {
    public static final C0GKK LIZ = new C0GKK();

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
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static 02xh LIZIZ(Context context, String str, String str2) throws Throwable {
        02xh r3 = LJFF(context, str);
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cover_");
        sbLIZ.append(str2);
        sbLIZ.append(".png");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static 02xh LIZJ(Context context, String str, String str2) throws Throwable {
        02xh r3 = LJFF(context, str);
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("artifact_");
        sbLIZ.append(str2);
        sbLIZ.append(".zip");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZLLL(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        return c0.LJJJJJ(string) ? c0.LJLJJI(str2).toString() : string;
    }

    public static void LJ(File file, 02xh r7) {
        Boolean boolValueOf;
        boolean z = false;
        if (c0.LJJIJIIJI(file.getName(), "canvas_cover_history_generating", false) || Intrinsics.LJI(file.getName(), "playable_generating.png") || !file.isFile()) {
            return;
        }
        try {
            try {
                File canonicalFile = r7.getCanonicalFile();
                File canonicalFile2 = file.getCanonicalFile();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(canonicalFile.getPath());
                sbLIZ.append(File.separator);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String path = canonicalFile2.getPath();
                if (Intrinsics.LJI(path, canonicalFile.getPath()) || w.LJJIIZ(path, strLIZIZ, false)) {
                    z = true;
                }
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
        } catch (IOException | SecurityException unused) {
        }
        boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            file.delete();
        }
    }

    public static 02xh LJFF(Context context, String str) throws Throwable {
        try {
            File fileLIZ = LIZ(context);
            if (fileLIZ != null) {
                String string = c0.LJLJJI(str).toString();
                if (c0.LJJJJJ(string)) {
                    string = "unknown";
                }
                return new 02xh(fileLIZ, "playable_draft/".concat(string));
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.File LJI(android.content.Context r11, java.lang.String r12, java.lang.String r13) throws java.lang.Throwable {
        /*
            java.lang.String r2 = "playable_generating.png"
            java.lang.String r8 = "tiktok_social_playable_assets"
            X.0wIM r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature.LIZ     // Catch: java.lang.Throwable -> Lf
            com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature r1 = r0.LIZ()     // Catch: java.lang.Throwable -> Lf
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lf
            goto L18
        Lf:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L18:
            boolean r0 = X.030D.isFailure-impl(r1)
            r5 = 0
            if (r0 == 0) goto L20
            r1 = r5
        L20:
            com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature r1 = (com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature) r1
            r4 = 1
            r9 = 0
            if (r1 == 0) goto L77
            java.lang.String r6 = r1.getForestFilePath(r8, r2)     // Catch: java.lang.Throwable -> L2f
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2f:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L38:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L3f
            r6 = r5
        L3f:
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L69
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 != 0) goto L4c
            r6 = r5
        L4c:
            if (r6 == 0) goto L69
            X.02xh r3 = new X.02xh
            r3.<init>(r6)
            boolean r0 = r3.isFile()
            if (r0 == 0) goto L67
            long r6 = r3.length()
            int r0 = (r6 > r9 ? 1 : (r6 == r9 ? 0 : -1))
            if (r0 <= 0) goto L67
            r0 = 1
        L62:
            if (r0 == 0) goto L69
        L64:
            if (r3 != 0) goto Lae
            goto L6b
        L67:
            r0 = 0
            goto L62
        L69:
            r3 = r5
            goto L64
        L6b:
            java.lang.String r0 = r1.getAccessKey()     // Catch: java.lang.Throwable -> L79
            java.lang.String r1 = r1.LIZ(r0, r5, r4, r8)     // Catch: java.lang.Throwable -> L79
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L79
            goto L82
        L77:
            r3 = r5
            goto Lae
        L79:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L82:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L89
            r1 = r5
        L89:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L77
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 != 0) goto L96
            r1 = r5
        L96:
            if (r1 == 0) goto L77
            X.02xh r3 = new X.02xh
            r3.<init>(r1, r2)
            boolean r0 = r3.isFile()
            if (r0 == 0) goto Lb1
            long r1 = r3.length()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lb1
            r0 = 1
        Lac:
            if (r0 == 0) goto L77
        Lae:
            if (r3 == 0) goto Lb3
            return r3
        Lb1:
            r0 = 0
            goto Lac
        Lb3:
            X.02xh r3 = LJIIIZ(r11, r12, r13)
            if (r3 != 0) goto Lba
            return r5
        Lba:
            boolean r0 = r3.isFile()
            if (r0 == 0) goto Lcb
            long r1 = r3.length()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lcb
        Lc8:
            if (r4 == 0) goto Lcd
            return r3
        Lcb:
            r4 = 0
            goto Lc8
        Lcd:
            X.0OQT r0 = new X.0OQT
            r0.<init>(r3)
            java.io.File r0 = LJIIJJI(r3, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GKK.LJI(android.content.Context, java.lang.String, java.lang.String):java.io.File");
    }

    public static 02xh LJII(Context context, String str, String str2) throws Throwable {
        02xh r3 = LJFF(context, str);
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failure_");
        sbLIZ.append(str2);
        sbLIZ.append(".png");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJIIIIZZ(File file) {
        return c0.LJJIJIIJI(file.getName(), "canvas_cover_history_generating", false) || Intrinsics.LJI(file.getName(), "playable_generating.png") || w.LJJIIZ(file.getName(), "loading_", false);
    }

    public static 02xh LJIIIZ(Context context, String str, String str2) throws Throwable {
        02xh r3 = LJFF(context, str);
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loading_");
        sbLIZ.append(str2);
        sbLIZ.append(".png");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static 02xh LJIIJ(Context context, String str, String str2) throws Throwable {
        02xh r3 = LJFF(context, str);
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nocover_");
        sbLIZ.append(str2);
        sbLIZ.append(".png");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static File LJIIJJI(File file, Function0 function0) {
        File file2;
        File parentFile;
        try {
            parentFile = file.getParentFile();
        } catch (Throwable th) {
            file2 = new 030F(th);
            030D.constructor-impl(file2);
        }
        if (parentFile == null) {
            "missing parent".toString();
            throw new IllegalStateException("missing parent");
        }
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mkdirs failed: ");
            sbLIZ.append(parentFile.getAbsolutePath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        function0.invoke();
        030D.constructor-impl(file);
        file2 = file;
        if (030D.exceptionOrNull-impl(file2) != null) {
            file.delete();
        }
        if (030D.isFailure-impl(file2)) {
            file2 = null;
        }
        return file2;
    }
}
