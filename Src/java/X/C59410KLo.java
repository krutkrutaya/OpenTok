package X;

import android.app.Application;
import android.content.Context;
import android.os.StatFs;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59410KLo implements InterfaceC58180KGv {
    public final String LIZ;

    public C59410KLo(Context context) {
        File fileLIZIZ;
        try {
            fileLIZIZ = LIZIZ(00fM.M3(context));
        } catch (Throwable unused) {
        }
        this.LIZ = fileLIZIZ != null ? fileLIZIZ.getAbsolutePath() : null;
    }

    public static File LIZIZ(Context context) throws Throwable {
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

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        String str = this.LIZ;
        if (str == null) {
            return 02y9.LJII();
        }
        try {
            StatFs statFs = new StatFs(str);
            long jLLD = 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSAzjdIFfgziYgfgzCuel2DaruICXWvKqCrNeUPzkPJ8vEx7l0Wyrx3bA06lFRpP9byEXu2UnpFKIM8wuartyBESZTl", (String[]) null));
            return 02y9.LJIIJ(new Pair[]{new Pair("data_avail_mb", Long.valueOf((03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSAzjdIFfgziYgfgzCuel2DaruICXWvKqCrNeUPzkPJ8vEx7l0Wyrx3bA06lFRpP9byEXu2UnpFKIM8wuartyBESZTl", (String[]) null)) * jLLD) / 1048576)), new Pair("data_total_mb", Long.valueOf((jLLD * 03Ir.LJZL(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSAzjdIFfgziYgfgzCuel2DaruICXWvKqCrNeUPzkPJ8vEx7l0Wyrx3bA06lFRpP9byEXu2UnpFKIM8wuartyBESZTl", (String[]) null))) / 1048576))});
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "disk";
    }
}
