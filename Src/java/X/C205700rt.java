package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C205700rt {
    public static Context LIZ;
    public static Keva LIZIZ;
    public static Function0<Boolean> LIZJ = new C611002b4();
    public static final C223700un LIZLLL = new C223700un(new C223600um(EnumC223500ul.SINGLE_PROCESS, null, null, null, C441701or.LIZ));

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
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static final void LIZIZ(String str) {
        Keva repo = Keva.getRepo("kevaUser");
        LIZIZ = repo;
        if (str == null) {
            if (repo == null) {
                repo = null;
            }
            repo.storeBoolean("unlogin", true);
        } else {
            if (repo == null) {
                repo = null;
            }
            repo.storeBoolean(str, true);
        }
    }

    public static final void LIZJ(String str) {
        Context context = LIZ;
        if (context == null) {
            context = null;
        }
        File[] fileArrListFiles = new C751302xh(LIZ(context).getAbsolutePath(), str).listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    String name = file.getName();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(name);
                    sbLIZ.append(".lxi");
                    if (new C751302xh(file.getAbsolutePath(), C753602y4.LIZIZ(sbLIZ)).exists()) {
                        Keva.getRepoWithPath(name, str, 1, false).clear();
                    } else {
                        Keva.getRepoWithPath(name, str, 0, false).clear();
                    }
                }
            }
        }
    }
}
