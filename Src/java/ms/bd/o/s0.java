package ms.bd.o;

import X.02xh;
import X.02y4;
import X.049L;
import X.C038B;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import ms.bd.o.b;
import ni.shikatu.kotlin.io.encoding.Base64;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class s0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) throws Throwable {
        Context context = a.LIZIZ.LIZ;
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
                    Object obj2 = declaredField.get(objInvoke);
                    if (obj2 instanceof Application) {
                        applicationContext = ((Application) obj2).getApplicationContext();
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
            file = C038B.LIZJ;
        }
        02xh r3 = new 02xh(file, (String) k.a(16777217, 0, 0L, "bae1da", new byte[]{Base64.padSymbol, 110, 5, 65, 90, 98, 96}));
        if (!r3.exists()) {
            r3.mkdirs();
        }
        return r3.getAbsolutePath();
    }
}
