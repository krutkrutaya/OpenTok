package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.geckox.GeckoGlobalConfig;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.Pair;

/* renamed from: X.00sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C208400sK {
    public static final C208400sK LIZ = new C208400sK();
    public static final String LIZIZ = "9a69b36691009e66630c86dc668e6358";
    public static final String LIZJ = "8cf98335a5383aefc2b2e898ad10022e";

    public static C751302xh LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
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
            file = 038B.LIZJ;
        }
        return new C751302xh(file, "offlineX");
    }

    public static String LIZIZ() {
        GeckoGlobalConfig.ENVType env;
        String strName;
        try {
            0A6T r0 = 0A6R.LIZ;
            r0.LIZIZ();
            GeckoGlobalConfig geckoGlobalConfig = r0.LIZLLL;
            env = geckoGlobalConfig != null ? geckoGlobalConfig.getEnv() : null;
            030D.constructor-impl(env);
        } catch (Throwable th) {
            env = new 030F(th);
            030D.constructor-impl(env);
        }
        GeckoGlobalConfig.ENVType eNVType = 030D.isFailure-impl(env) ? null : env;
        if (eNVType == null || (strName = eNVType.name()) == null) {
            strName = "UNINITIALIZED";
        }
        Pair pair = new Pair(strName, eNVType == GeckoGlobalConfig.ENVType.PROD ? LIZIZ : LIZJ);
        pair.getFirst();
        return (String) pair.getSecond();
    }
}
