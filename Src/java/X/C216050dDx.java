package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import ttpobfuscated.ni;

/* renamed from: X.0dDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216050dDx implements InterfaceC216060dDy {
    public final Context LIZ;
    public Keva LIZIZ;

    public C216050dDx(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public final Keva LIZ(String str) {
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    String[] strArrLIZIZ = LIZIZ(str);
                    this.LIZIZ = KevaImpl.getRepoWithPath(strArrLIZIZ[1], strArrLIZIZ[0], 0, false);
                }
            }
        }
        return this.LIZIZ;
    }

    public final String[] LIZIZ(String str) throws Throwable {
        Context context = this.LIZ;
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
            file = 038B.LIZJ;
        }
        String absolutePath = file.getAbsolutePath();
        if (str.startsWith(absolutePath)) {
            str = str.substring(absolutePath.length());
        }
        02xh r0 = new 02xh(str);
        String parent = r0.getParent();
        String name = r0.getName();
        if (parent.startsWith(ni.x)) {
            parent = parent.substring(1);
        }
        if (!parent.endsWith(ni.x)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(parent);
            sbLIZ4.append(ni.x);
            parent = 02y4.LIZIZ(sbLIZ4);
        }
        return new String[]{parent, name};
    }
}
