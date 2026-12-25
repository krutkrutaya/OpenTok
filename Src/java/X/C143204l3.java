package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import com.heytap.mcssdk.constant.d;
import java.io.File;
import java.io.InputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import ttpobfuscated.ni;

/* renamed from: X.04l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C143204l3 {
    public static final List<String> LIZ = new ArrayList();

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

    public static 02xh LIZIZ(Context context, String str) {
        String strMapLibraryName = System.mapLibraryName("monitorcollector-lib");
        if (context == null || LIZ(context) == null) {
            return null;
        }
        02xh r3 = new 02xh(LIZ(context), "libso");
        if (!r3.exists()) {
            new 02xh(r3.getAbsolutePath()).mkdirs();
        }
        if (!TextUtils.isEmpty(str)) {
            str = str.replace(context.getPackageName(), "").replace(":", "");
            if (!TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_");
                str = 02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(strMapLibraryName);
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ2));
    }

    public static synchronized boolean LIZJ(Context context, String str) {
        List<String> list = LIZ;
        if (((ArrayList) list).contains("monitorcollector-lib")) {
            return true;
        }
        try {
            03w8.LIZIZ("monitorcollector-lib");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("monitorcollector-lib");
            03w8.LIZLLL(jUptimeMillis, "monitorcollector-lib");
            03w8.LIZJ(jUptimeMillis, "monitorcollector-lib");
            03w8.LIZ("monitorcollector-lib");
            ((ArrayList) list).add("monitorcollector-lib");
        } catch (UnsatisfiedLinkError e) {
            C078304aa.LIZJ("APM-LoadLibrary", "System loadFailed", e);
            02xh r1 = LIZIZ(context, str);
            if (r1 == null) {
                return false;
            }
            if (r1.exists()) {
                r1.delete();
            }
            if (LIZLLL(context, r1) != null) {
                return false;
            }
            try {
                System.load(r1.getAbsolutePath());
                ((ArrayList) LIZ).add("monitorcollector-lib");
            } catch (Throwable th) {
                C078304aa.LIZJ("APM-LoadLibrary", "Unpack loadFailed", th);
                return false;
            }
        } catch (Throwable unused) {
            return false;
        }
        return true;
    }

    public static String LIZLLL(Context context, 02xh r10) {
        InputStream inputStream;
        097k r4;
        03BB r7 = null;
        try {
            r4 = new 097k(new 02xh(context.getApplicationInfo().sourceDir));
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib/");
                String str = Build.CPU_ABI;
                sbLIZ.append(str);
                sbLIZ.append(ni.x);
                sbLIZ.append(System.mapLibraryName("monitorcollector-lib"));
                ZipEntry entry = r4.getEntry(02y4.LIZIZ(sbLIZ));
                if (entry == null) {
                    int iIndexOf = str.indexOf(45);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("lib/");
                    if (iIndexOf <= 0) {
                        iIndexOf = str.length();
                    }
                    sbLIZ2.append(str.substring(0, iIndexOf));
                    sbLIZ2.append(ni.x);
                    sbLIZ2.append(System.mapLibraryName("monitorcollector-lib"));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    entry = r4.getEntry(strLIZIZ);
                    if (entry == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Library entry not found:");
                        sbLIZ3.append(strLIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        try {
                            r4.close();
                        } catch (Throwable unused) {
                        }
                        return strLIZIZ2;
                    }
                }
                r10.createNewFile();
                inputStream = r4.getInputStream(entry);
                try {
                    03BB r2 = new 03BB(r10);
                    try {
                        byte[] bArr = new byte[d.a.a];
                        while (true) {
                            int i = inputStream.read(bArr);
                            if (i <= 0) {
                                break;
                            }
                            r2.write(bArr, 0, i);
                        }
                        C86410IVb.LIZIZ(r10.getAbsolutePath());
                        C86410IVb.LIZ(r2);
                        C86410IVb.LIZ(inputStream);
                        try {
                            r4.close();
                        } catch (Throwable unused2) {
                        }
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        r7 = r2;
                        try {
                            String message = th.getMessage();
                            if (r4 != null) {
                                try {
                                    r4.close();
                                } catch (Throwable unused3) {
                                }
                            }
                            return message;
                        } finally {
                            C86410IVb.LIZ(r7);
                            C86410IVb.LIZ(inputStream);
                            if (r4 != null) {
                                try {
                                    r4.close();
                                } catch (Throwable unused4) {
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
            r4 = null;
        }
    }
}
