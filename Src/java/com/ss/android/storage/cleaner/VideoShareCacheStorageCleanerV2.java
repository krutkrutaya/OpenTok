package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.02y4;
import X.0304;
import X.030C;
import X.038B;
import X.03FD;
import X.049L;
import X.0N1A;
import X.C0q1S;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoShareCacheStorageCleanerV2 extends C0q1S {
    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() throws Throwable {
        File fileS2 = 00fM.s2(030C.LIZ(), "");
        Context applicationContext = null;
        String path = fileS2 != null ? fileS2.getPath() : null;
        File[] fileArr = new File[2];
        Context contextLIZ = 030C.LIZ();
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
            file = 038B.LIZJ;
        }
        fileArr[0] = new 02xh(file.getPath(), "share");
        fileArr[1] = 030C.LIZ().getDir("share", 0);
        List<File> listLJIILJJIL = 0304.LJIILJJIL(fileArr);
        if (path != null) {
            listLJIILJJIL.add(new 02xh(path, "share"));
        }
        return listLJIILJJIL;
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }
}
