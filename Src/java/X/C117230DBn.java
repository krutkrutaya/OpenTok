package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0DBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117230DBn {
    public static final C117230DBn LIZ = new C117230DBn();
    public static final AtomicLong LIZIZ = new AtomicLong();
    public static final AtomicLong LIZJ = new AtomicLong();
    public static final AtomicLong LIZLLL = new AtomicLong();
    public static final AtomicLong LJ = new AtomicLong();
    public static final AtomicLong LJFF = new AtomicLong();
    public static volatile 0KMf LJI;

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

    public static final void LIZIZ(Context context) {
        03Em r7;
        Boolean boolValueOf;
        File[] fileArrListFiles;
        if (LJI != null) {
            return;
        }
        try {
            r7 = (03Em) 03Ei.LIZ.getValue();
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        0KMf r9 = null;
        if (030D.isFailure-impl(r7)) {
            r7 = null;
        }
        03Em r72 = r7;
        if (r72 != null && r72.LJII) {
            try {
                boolValueOf = Boolean.valueOf(((Boolean) 03Ei.LIZIZ.getValue()).booleanValue());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th2) {
                boolValueOf = new 030F(th2);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                synchronized (LIZ) {
                    if (LJI != null) {
                        return;
                    }
                    try {
                        C751302xh c751302xh = new C751302xh(LIZ(context), "resaltas/big_json");
                        if (c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
                            for (File file : fileArrListFiles) {
                                file.delete();
                            }
                        }
                        c751302xh.mkdirs();
                        r9 = new 0KMf(03K8.LJFF(r72.LJIIIIZZ, 1, 512), 03K8.LJFF(r72.LJIIIZ, 16, 1024), new C751302xh(c751302xh, "timeline.mmap"));
                    } catch (Throwable unused) {
                    }
                    LJI = r9;
                }
            }
        }
    }
}
