package X;

import android.app.Application;
import android.content.Context;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.01Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C296801Fs {
    public static final C296801Fs LIZ = new C296801Fs();

    public static Map LIZ(File file) {
        File absoluteFile;
        StructStat structStatStat;
        try {
            absoluteFile = file.getCanonicalFile();
            030D.constructor-impl(absoluteFile);
        } catch (Throwable th) {
            absoluteFile = new 030F(th);
            030D.constructor-impl(absoluteFile);
        }
        if (030D.exceptionOrNull-impl(absoluteFile) != null) {
            absoluteFile = file.getAbsoluteFile();
        }
        File file2 = absoluteFile;
        try {
            structStatStat = Os.stat(file2.getAbsolutePath());
            030D.constructor-impl(structStatStat);
        } catch (Throwable th2) {
            structStatStat = new 030F(th2);
            030D.constructor-impl(structStatStat);
        }
        if (030D.isFailure-impl(structStatStat)) {
            structStatStat = null;
        }
        StructStat structStat = structStatStat;
        boolean zS_ISDIR = structStat != null ? OsConstants.S_ISDIR(structStat.st_mode) : file2.isDirectory();
        long length = zS_ISDIR ? 0L : structStat != null ? structStat.st_size : file2.length();
        long jLastModified = file2.lastModified() / 1000;
        long j = structStat != null ? structStat.st_atime : jLastModified;
        if (structStat != null) {
            jLastModified = structStat.st_mtime;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("mode", Integer.valueOf(zS_ISDIR ? 16877 : 33188));
        pairArr[1] = new Pair("size", Long.valueOf(length));
        pairArr[2] = new Pair("lastAccessedTime", Long.valueOf(j));
        pairArr[3] = new Pair("lastModifiedTime", Long.valueOf(jLastModified));
        pairArr[4] = new Pair("__amgMinigameIsDirectory", Boolean.valueOf(zS_ISDIR));
        return C754102y9.LJIIJ(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.io.File r5) {
        /*
            java.lang.String r2 = X.08OQ.LJIJ(r5)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 != 0) goto Ld
            r2 = 0
        Ld:
            java.lang.String r5 = ""
            if (r2 == 0) goto L23
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r2)
            java.lang.String r4 = X.C753602y4.LIZIZ(r1)
            if (r4 != 0) goto L24
        L23:
            r4 = r5
        L24:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            r3.append(r0)
            r0 = 95
            r3.append(r0)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r2 = r0.toString()
            r1 = 0
            java.lang.String r0 = "-"
            java.lang.String r0 = kotlin.text.w.LJJII(r2, r0, r5, r1)
            r3.append(r0)
            r3.append(r4)
            java.lang.String r2 = r3.toString()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "ttfile://user/saved/"
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296801Fs.LIZIZ(java.io.File):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f A[Catch: all -> 0x0069, LOOP:0: B:19:0x0049->B:21:0x004f, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x0069, blocks: (B:18:0x0047, B:19:0x0049, B:21:0x004f), top: B:31:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0054 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.io.File r5, java.lang.String r6) throws java.security.NoSuchAlgorithmException {
        /*
            int r1 = r6.hashCode()
            r0 = -903629273(0xffffffffca23b627, float:-2682249.8)
            if (r1 == r0) goto L38
            r0 = 107902(0x1a57e, float:1.51203E-40)
            if (r1 == r0) goto L29
            r0 = 3528965(0x35d905, float:4.945133E-39)
            if (r1 != r0) goto L70
            java.lang.String r0 = "sha1"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L70
            java.lang.String r0 = "SHA-1"
            java.security.MessageDigest r4 = java.security.MessageDigest.getInstance(r0)
        L21:
            X.02yC r3 = new X.02yC
            r3.<init>(r5)
            r0 = 8192(0x2000, float:1.148E-41)
            goto L47
        L29:
            java.lang.String r0 = "md5"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L70
            java.lang.String r0 = "MD5"
            java.security.MessageDigest r4 = java.security.MessageDigest.getInstance(r0)
            goto L21
        L38:
            java.lang.String r0 = "sha256"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L70
            java.lang.String r0 = "SHA-256"
            java.security.MessageDigest r4 = java.security.MessageDigest.getInstance(r0)
            goto L21
        L47:
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L69
        L49:
            int r1 = r3.read(r2)     // Catch: java.lang.Throwable -> L69
            if (r1 <= 0) goto L54
            r0 = 0
            r4.update(r2, r0, r1)     // Catch: java.lang.Throwable -> L69
            goto L49
        L54:
            r0 = 0
            X.056Q.LIZ(r3, r0)
            byte[] r2 = r4.digest()
            X.02yq r1 = new X.02yq
            r0 = 6
            r1.<init>(r0)
            java.lang.String r0 = ""
            java.lang.String r0 = X.03BU.LJJJJI(r2, r0, r1)
            return r0
        L69:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L6b
        L6b:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)
            throw r0
        L70:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "unsupported digest algorithm"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296801Fs.LIZJ(java.io.File, java.lang.String):java.lang.String");
    }

    public static String LIZLLL(File file, File file2) {
        File absoluteFile;
        File absoluteFile2;
        String str;
        try {
            absoluteFile = file.getCanonicalFile();
            030D.constructor-impl(absoluteFile);
        } catch (Throwable th) {
            absoluteFile = new 030F(th);
            030D.constructor-impl(absoluteFile);
        }
        if (030D.exceptionOrNull-impl(absoluteFile) != null) {
            absoluteFile = file.getAbsoluteFile();
        }
        File file3 = absoluteFile;
        try {
            absoluteFile2 = file2.getCanonicalFile();
            030D.constructor-impl(absoluteFile2);
        } catch (Throwable th2) {
            absoluteFile2 = new 030F(th2);
            030D.constructor-impl(absoluteFile2);
        }
        if (030D.exceptionOrNull-impl(absoluteFile2) != null) {
            absoluteFile2 = file2.getAbsoluteFile();
        }
        String path = absoluteFile2.getPath();
        String str2 = File.separator;
        if (w.LJIJ(path, str2, false)) {
            str = path;
        } else {
            str = path + str2;
        }
        if (Intrinsics.LJI(file3.getPath(), path)) {
            return "";
        }
        if (w.LJJIIZ(file3.getPath(), str, false)) {
            return w.LJJIFFI(c0.LJJJZ(str, file3.getPath()), File.separatorChar, '/', false);
        }
        return null;
    }

    public static C296501Fp LJ(C174800mu c174800mu) throws Throwable {
        Object obj;
        C175200my c175200my = c174800mu.LJIIJJI;
        File canonicalFile = new C751302xh(c175200my.LIZIZ.path).getCanonicalFile();
        File canonicalFile2 = new C751302xh(c175200my.LIZJ.path).getCanonicalFile();
        File canonicalFile3 = new C751302xh(c175200my.LIZ.path).getCanonicalFile();
        File canonicalFile4 = new C751302xh(c175200my.LIZLLL.path).getCanonicalFile();
        Context contextLIZ = c174800mu.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(C753602y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(C753602y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = C753602y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        return new C296501Fp(canonicalFile, canonicalFile2, canonicalFile3, canonicalFile4, new C751302xh(file, "minigame-runtime/saved-files"));
    }

    public static String LJFF(File file, C296501Fp c296501Fp) {
        File absoluteFile;
        try {
            absoluteFile = file.getCanonicalFile();
            030D.constructor-impl(absoluteFile);
        } catch (Throwable th) {
            absoluteFile = new 030F(th);
            030D.constructor-impl(absoluteFile);
        }
        if (030D.exceptionOrNull-impl(absoluteFile) != null) {
            absoluteFile = file.getAbsoluteFile();
        }
        File file2 = absoluteFile;
        String strLIZLLL = LIZLLL(file2, c296501Fp.LIZ);
        if (strLIZLLL != null) {
            if (strLIZLLL.length() == 0) {
                return "ttfile://user";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttfile://user/");
            sbLIZ.append(strLIZLLL);
            return C753602y4.LIZIZ(sbLIZ);
        }
        String strLIZLLL2 = LIZLLL(file2, c296501Fp.LIZIZ);
        if (strLIZLLL2 != null) {
            if (strLIZLLL2.length() == 0) {
                return "ttfile://temp";
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("ttfile://temp/");
            sbLIZ2.append(strLIZLLL2);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        String strLIZLLL3 = LIZLLL(file2, c296501Fp.LIZLLL);
        if (strLIZLLL3 == null) {
            String strLIZLLL4 = LIZLLL(file2, c296501Fp.LIZJ);
            if (strLIZLLL4 != null) {
                return strLIZLLL4;
            }
            return null;
        }
        if (strLIZLLL3.length() == 0) {
            return "ttpluginfile://";
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("ttpluginfile://");
        sbLIZ3.append(strLIZLLL3);
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
