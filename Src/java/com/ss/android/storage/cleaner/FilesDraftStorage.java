package com.ss.android.storage.cleaner;

import X.00fM;
import X.02y4;
import X.030C;
import X.038B;
import X.049L;
import X.05Id;
import X.0MRe;
import X.0N1A;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FilesDraftStorage extends 0MRe {
    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) throws Throwable {
        Object obj;
        Context contextLIZ = 030C.LIZ();
        List listLJIIIZ = 05Id.LJIIIZ(0, contextLIZ);
        Context applicationContext = null;
        List listLJIIJ = 05Id.LJIIJ(0, 00fM.s2(contextLIZ, (String) null));
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
            } catch (Throwable th) {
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
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        long jLJIIIIZZ = 05Id.LJIIIIZZ(listLJIIIZ) + 05Id.LJIIIIZZ(listLJIIJ) + 05Id.LJIIIIZZ(05Id.LJIIJ(0, file));
        if (z) {
            try {
                Context contextLIZ2 = 030C.LIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("clearDrafts ");
                sbLIZ4.append(0);
                02y4.LIZIZ(sbLIZ4);
                05Id.LJFF(05Id.LJIIIZ(0, contextLIZ2));
                05Id.LIZIZ(0, 030C.LIZ());
            } catch (Exception unused) {
            }
        }
        return jLJIIIIZZ;
    }
}
