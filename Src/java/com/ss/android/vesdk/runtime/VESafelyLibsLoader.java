package com.ss.android.vesdk.runtime;

import X.02xh;
import X.02y4;
import X.038B;
import X.03BB;
import X.03w8;
import X.049L;
import X.097k;
import X.0KvM;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import com.ss.android.vesdk.VEFileUtils;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VESafelyLibsLoader {
    public static List<String> sLoadedLibs = new ArrayList();

    public static void INVOKESTATIC_com_ss_android_vesdk_runtime_VESafelyLibsLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static File INVOKEVIRTUAL_com_ss_android_vesdk_runtime_VESafelyLibsLoader_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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

    public static File getLibraryFile(Context context, String str) {
        String strMapLibraryName = System.mapLibraryName(str);
        File libraryFolder = getLibraryFolder(context);
        if (libraryFolder != null) {
            return new 02xh(libraryFolder, strMapLibraryName);
        }
        return null;
    }

    public static File getLibraryFolder(Context context) {
        if (context == null || INVOKEVIRTUAL_com_ss_android_vesdk_runtime_VESafelyLibsLoader_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context) == null) {
            return null;
        }
        02xh r2 = new 02xh(INVOKEVIRTUAL_com_ss_android_vesdk_runtime_VESafelyLibsLoader_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "libso");
        if (!r2.exists()) {
            VEFileUtils.mkdir(r2.getAbsolutePath());
        }
        return r2;
    }

    public static String getStackTrace(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter((Writer) stringWriter, true));
        return stringWriter.getBuffer().toString();
    }

    public static synchronized boolean loadLibrary(String str, Context context) {
        if (sLoadedLibs.contains(str)) {
            return true;
        }
        try {
            try {
                INVOKESTATIC_com_ss_android_vesdk_runtime_VESafelyLibsLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(str);
                sLoadedLibs.add(str);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadLibrary ");
                sbLIZ.append(str);
                sbLIZ.append(" error,");
                sbLIZ.append(Log.getStackTraceString(th));
                0KvM.LIZ(4, 02y4.LIZIZ(sbLIZ));
                return false;
            }
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadLibrary ");
            sbLIZ2.append(str);
            sbLIZ2.append(" error.");
            sbLIZ2.append(getStackTrace(e));
            0KvM.LIZ(4, 02y4.LIZIZ(sbLIZ2));
            File libraryFile = getLibraryFile(context, str);
            if (libraryFile == null) {
                return false;
            }
            if (libraryFile.exists()) {
                libraryFile.delete();
            }
            String strUnpackLibrary = unpackLibrary(context, str, libraryFile);
            if (strUnpackLibrary != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(e.getMessage());
                sbLIZ3.append(n3.e);
                sbLIZ3.append(strUnpackLibrary);
                sbLIZ3.append(n3.f);
                0KvM.LIZ(4, 02y4.LIZIZ(sbLIZ3));
                return false;
            }
            try {
                System.load(libraryFile.getAbsolutePath());
                sLoadedLibs.add(str);
            } catch (Throwable unused) {
                return false;
            }
        }
        return true;
    }

    public static String unpackLibrary(Context context, String str, File file) throws IOException {
        InputStream inputStream;
        097k r4;
        String message;
        String str2;
        ZipEntry entry;
        03BB r7 = null;
        try {
            r4 = new 097k(new 02xh(context.getApplicationInfo().sourceDir));
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib/");
                str2 = Build.CPU_ABI;
                sbLIZ.append(str2);
                sbLIZ.append("/");
                sbLIZ.append(System.mapLibraryName(str));
                entry = r4.getEntry(02y4.LIZIZ(sbLIZ));
            } catch (Throwable th) {
                th = th;
                inputStream = null;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStream = null;
            r4 = null;
        }
        if (entry == null) {
            int iIndexOf = str2.indexOf(45);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lib/");
            if (iIndexOf <= 0) {
                iIndexOf = str2.length();
            }
            sbLIZ2.append(str2.substring(0, iIndexOf));
            sbLIZ2.append("/");
            sbLIZ2.append(System.mapLibraryName(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            entry = r4.getEntry(strLIZIZ);
            if (entry == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Library entry not found:");
                sbLIZ3.append(strLIZIZ);
                message = 02y4.LIZIZ(sbLIZ3);
                VEFileUtils.close((Closeable) null);
                VEFileUtils.close((Closeable) null);
                VEFileUtils.close((ZipFile) r4);
                return message;
            }
        }
        file.createNewFile();
        inputStream = r4.getInputStream(entry);
        try {
            03BB r2 = new 03BB(file);
            try {
                byte[] bArr = new byte[16384];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        VEFileUtils.setPermissions(file.getAbsolutePath(), 493);
                        VEFileUtils.close((Closeable) r2);
                        VEFileUtils.close(inputStream);
                        VEFileUtils.close((ZipFile) r4);
                        return null;
                    }
                    r2.write(bArr, 0, i);
                }
            } catch (Throwable th3) {
                th = th3;
                r7 = r2;
                try {
                    message = th.getMessage();
                    VEFileUtils.close((Closeable) r7);
                    VEFileUtils.close(inputStream);
                    VEFileUtils.close((ZipFile) r4);
                    return message;
                } catch (Throwable th4) {
                    VEFileUtils.close((Closeable) r7);
                    VEFileUtils.close(inputStream);
                    VEFileUtils.close((ZipFile) r4);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
