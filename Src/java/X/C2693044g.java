package X;

import android.app.Application;
import android.content.Context;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.044g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2693044g {
    public static final String[] LIZ = {"files/offlineX", "app_assets", "cache/gift_assets", "cache/feedcache"};

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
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
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static void LIZIZ(String str) throws Throwable {
        Context contextLIZ = C030C.LIZ();
        if (contextLIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        File fileLIZ = LIZ(contextLIZ);
        if (fileLIZ == null) {
            return;
        }
        String parent = fileLIZ.getParent();
        if (TextUtils.isEmpty(parent)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(parent);
        sbLIZ2.append("/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        for (String str2 : LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(str2);
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ3));
            if (r1.exists()) {
                LIZJ(r1);
            }
        }
    }

    public static boolean LIZJ(File file) {
        if (file.isFile()) {
            return file.delete();
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        for (File file2 : fileArrListFiles) {
            LIZJ(file2);
        }
        return file.delete();
    }

    public static C044P LIZLLL() {
        try {
            Context contextLIZ = C030C.LIZ();
            if (contextLIZ == null) {
                return new C044P(1.0d, LongCompanionObject.MAX_VALUE, LongCompanionObject.MAX_VALUE);
            }
            File fileLIZ = LIZ(contextLIZ);
            if (fileLIZ == null || !fileLIZ.exists()) {
                return new C044P(1.0d, LongCompanionObject.MAX_VALUE, LongCompanionObject.MAX_VALUE);
            }
            StatFs statFs = new StatFs(fileLIZ.getPath());
            long jLJZ = C052003Ir.LJZ(statFs, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KM6tb5ra2RTmClZCzgrdT4rsKZbJZn2QthMp3cdxdSQr2XHROizF7CAHwWXH6YIqd504TQ8Vc239SngoK0rDRu5ZpPlwHwMGmI0=", null));
            long jLLFF = C052003Ir.LLFF(statFs, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KM6tb5ra2RTmClZCzgrdT4rsKZbJZn2QthMp3cdxdSQr2XHROizF7CAHwWXH6YIqd504TQ8Vc239SngoK0rDRu5ZpPlwHwMGmI0=", null));
            return new C044P((jLJZ * 1.0d) / jLLFF, jLJZ, jLLFF);
        } catch (Throwable unused) {
            return new C044P(1.0d, LongCompanionObject.MAX_VALUE, LongCompanionObject.MAX_VALUE);
        }
    }
}
