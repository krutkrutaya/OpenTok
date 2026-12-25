package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.09z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C450709z3 {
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

    public static void LIZIZ(String str) {
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            File[] fileArrListFiles = r1.listFiles();
            int length = fileArrListFiles.length;
            for (int i = 0; i < length; i++) {
                if (fileArrListFiles[i].isDirectory()) {
                    LJIIIIZZ(fileArrListFiles[i].getAbsolutePath());
                } else if (fileArrListFiles[i].isFile()) {
                    fileArrListFiles[i].delete();
                }
            }
        }
    }

    public static long LIZJ(File file) {
        long length;
        long j = 0;
        if (!file.exists() && file.isDirectory()) {
            return 0L;
        }
        for (File file2 : file.listFiles()) {
            if (file2.isDirectory()) {
                length = LJI(file2);
            } else if (file2.isFile()) {
                length = file2.length();
            }
            j += length;
        }
        return j;
    }

    public static boolean LIZLLL(String str, String str2, String str3) {
        FileInputStream fileInputStream;
        if (03T3.LJ(str) || 03T3.LJ(str2) || 03T3.LJ(str3)) {
            return false;
        }
        FileInputStream fileInputStream2 = null;
        try {
            fileInputStream = new 02yC(str);
            try {
                boolean zLJIIIZ = LJIIIZ(fileInputStream, str2, str3);
                try {
                    fileInputStream.close();
                } catch (Exception unused) {
                }
                return zLJIIIZ;
            } catch (Exception unused2) {
                fileInputStream2 = fileInputStream;
                if (fileInputStream2 != null) {
                    try {
                        fileInputStream2.close();
                    } catch (Exception unused3) {
                    }
                }
                return false;
            } catch (Throwable th) {
                th = th;
                try {
                    fileInputStream.close();
                    throw th;
                } catch (Exception unused4) {
                    throw th;
                }
            }
        } catch (Exception unused5) {
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
            if (0 == 0) {
                throw th;
            }
        }
    }

    public static boolean LJ(String str) {
        if (03T3.LJ(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static String LJFF(Context context) {
        if (context == null) {
            throw new NullPointerException("Context is NUll");
        }
        String path = null;
        try {
            if (00fM.q2(context) != null) {
                path = 00fM.q2(context).getPath();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/data/data/");
                sbLIZ.append(context.getPackageName());
                sbLIZ.append("/cache/");
                File dir = context.getDir(02y4.LIZIZ(sbLIZ), 0);
                if (dir != null) {
                    path = dir.getPath();
                }
            }
        } catch (Throwable unused) {
        }
        if (03T3.LJ(path)) {
            throw new NullPointerException("Cannot Create Cache Dir");
        }
        return path;
    }

    public static long LJI(File file) {
        if (!C452009zG.LIZIZ()) {
            return LIZJ(file);
        }
        long jLIZ = C452009zG.LIZ(file);
        return jLIZ <= 0 ? LIZJ(file) : jLIZ;
    }

    public static String LJII(Context context) {
        if (context == null) {
            throw new NullPointerException("Context is NUll");
        }
        String path = null;
        try {
            if (LIZ(context) != null) {
                path = LIZ(context).getPath();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/data/data/");
                sbLIZ.append(context.getPackageName());
                sbLIZ.append("/files/");
                File dir = context.getDir(02y4.LIZIZ(sbLIZ), 0);
                if (dir != null) {
                    path = dir.getPath();
                }
            }
        } catch (Throwable unused) {
        }
        if (03T3.LJ(path)) {
            throw new NullPointerException("Cannot Create Files Dir");
        }
        return path;
    }

    public static void LJIIIIZZ(String str) {
        02xh r4 = new 02xh(str);
        if (r4.exists() && r4.isDirectory()) {
            File[] fileArrListFiles = r4.listFiles();
            int length = fileArrListFiles.length;
            for (int i = 0; i < length; i++) {
                if (fileArrListFiles[i].isDirectory()) {
                    LJIIIIZZ(fileArrListFiles[i].getAbsolutePath());
                } else {
                    fileArrListFiles[i].delete();
                }
            }
            r4.delete();
        }
    }

    public static boolean LJIIIZ(02yC r6, String str, String str2) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists() && !r1.mkdirs()) {
                try {
                    r6.close();
                } catch (Exception unused) {
                }
                return false;
            }
            FileOutputStream fileOutputStream2 = new 03BB(new 02xh(r1, str2));
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = r6.read(bArr);
                    if (i == -1) {
                        fileOutputStream2.flush();
                        fileOutputStream2.close();
                        r6.close();
                        try {
                            r6.close();
                            return true;
                        } catch (Exception unused2) {
                            return true;
                        }
                    }
                    fileOutputStream2.write(bArr, 0, i);
                }
            } catch (Exception unused3) {
                fileOutputStream = fileOutputStream2;
                try {
                    fileOutputStream.close();
                } catch (Exception unused4) {
                }
                try {
                    r6.close();
                } catch (Exception unused5) {
                }
                return false;
            } catch (Throwable th) {
                th = th;
                try {
                    fileOutputStream2.close();
                } catch (Exception unused6) {
                }
                try {
                    r6.close();
                } catch (Exception unused7) {
                }
                throw th;
            }
        } catch (Exception unused8) {
            if (0 != 0) {
            }
            r6.close();
            return false;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
