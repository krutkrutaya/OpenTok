package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.03ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ZD {
    public final long LIZ;
    public final Context LIZIZ;
    public File LIZJ;

    public C03ZD(Context context) {
        this.LIZIZ = context;
        this.LIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
    }

    public static void LIZLLL(File file) throws IOException {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                LIZLLL(file2);
            }
        }
        if (file.exists() && !file.delete()) {
            throw new IOException(00fM.k4("Failed to delete '%s'", new Object[]{file.getAbsolutePath()}));
        }
    }

    public static 02xh LJ(02xh r3, String str) {
        02xh r2 = new 02xh(r3, str);
        if (r2.getCanonicalPath().startsWith(r3.getCanonicalPath())) {
            return r2;
        }
        throw new IllegalArgumentException("split ID cannot be placed in target directory");
    }

    public static void LJFF(02xh r3) throws IOException {
        if (r3.exists()) {
            if (!r3.isDirectory()) {
                throw new IllegalArgumentException("File input must be directory when it exists.");
            }
        } else {
            r3.mkdirs();
            if (!r3.isDirectory()) {
                throw new IOException("Unable to create directory: ".concat(String.valueOf(r3.getAbsolutePath())));
            }
        }
    }

    public final 02xh LIZ(String str) throws IOException {
        02xh r2 = new 02xh(LJII(), "verified-splits");
        LJFF(r2);
        return LJ(r2, String.valueOf(str).concat(".apk"));
    }

    public final Set LIZIZ() throws IOException {
        02xh r2 = new 02xh(LJII(), "verified-splits");
        LJFF(r2);
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = r2.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile() && file.getName().endsWith(".apk") && (!file.canWrite())) {
                    hashSet.add(new 0ADw(file, file.getName().substring(0, r1.length() - 4)));
                }
            }
        }
        try {
            if (!AabPluginServiceImpl.LJ) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    if (it.next().toString().contains("ttwebview")) {
                        AabPluginServiceImpl.LIZJ = true;
                        it.remove();
                    }
                }
            } else if (AabPluginServiceImpl.LIZIZ == null) {
                AabPluginServiceImpl.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
            }
        } catch (Throwable unused) {
        }
        return hashSet;
    }

    public final void LIZJ() throws Throwable {
        02xh r5 = LJI();
        String[] list = r5.list();
        if (list != null) {
            for (String str : list) {
                if (!str.equals(Long.toString(this.LIZ))) {
                    02xh r0 = new 02xh(r5, str);
                    r0.toString();
                    LIZLLL(r0);
                }
            }
        }
    }

    public final 02xh LJI() throws Throwable {
        Object obj;
        if (this.LIZJ == null) {
            Context context = this.LIZIZ;
            if (context == null) {
                throw new IllegalStateException("context must be non-null to populate null filesDir");
            }
            File file = C038B.LIZJ;
            if (file == null || !C038B.LJ) {
                try {
                    C038B.LIZJ = context.getFilesDir();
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
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error: ");
                        sbLIZ.append(e.getMessage());
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    }
                    if (!(obj instanceof Application)) {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(":");
                        sbLIZ2.append(049L.LIZJ());
                        sbLIZ2.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ2));
                    }
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Application context obtained through ActivityThread: ");
                    sbLIZ3.append(applicationContext);
                    printStream2.println(02y4.LIZIZ(sbLIZ3));
                    if (applicationContext != null) {
                        C038B.LIZJ = applicationContext.getFilesDir();
                        049L.LIZ(applicationContext);
                    }
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(th.getMessage());
                    sbLIZ22.append(":");
                    sbLIZ22.append(049L.LIZJ());
                    sbLIZ22.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ22));
                }
                file = C038B.LIZJ;
            }
            this.LIZJ = file;
        }
        02xh r2 = new 02xh(this.LIZJ, "splitcompat");
        LJFF(r2);
        return r2;
    }

    public final 02xh LJII() throws IOException {
        02xh r3 = new 02xh(LJI(), Long.toString(this.LIZ));
        LJFF(r3);
        return r3;
    }
}
