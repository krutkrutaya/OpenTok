package ms.bd.o;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.049L;
import X.08pR;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import ms.bd.o.w2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class t2 {
    public static volatile t2 LJ = null;
    public static int LJFF = 50;
    public final LinkedList<String> LIZ = new LinkedList<>();
    public final Lock LIZIZ = new ReentrantLock();
    public final w2 LIZJ;
    public final ThreadPoolExecutor LIZLLL;

    public class a implements w2.a {
        public final Object a(String str) {
            return str;
        }

        public final String a(Object obj) {
            return (String) obj;
        }
    }

    public class b implements Runnable {
        public b() {
        }

        public final void LIZ() {
            try {
                ((ReentrantLock) t2.this.LIZIZ).lock();
                t2 t2Var = t2.this;
                t2Var.LIZJ.LIZJ(t2Var.LIZ);
            } finally {
                ((ReentrantLock) t2.this.LIZIZ).unlock();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                LIZ();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }
    }

    public t2(Context context) throws Throwable {
        Object obj;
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
        02xh r2 = new 02xh(file, (String) k.a(16777217, 0, 0L, "22840c", new byte[]{109, 61, 88, 77, 48, 119, 48, 16, 97, 97}));
        this.LIZLLL = (ThreadPoolExecutor) 00fM.e4(1);
        w2 w2Var = new w2(r2, (String) k.a(16777217, 0, 0L, "45eee0", new byte[]{107, 58, 23, 2, 78}), new a());
        this.LIZJ = w2Var;
        w2Var.LIZIZ(this.LIZ);
    }

    public static t2 LIZ(Context context) {
        if (LJ == null) {
            synchronized (t2.class) {
                if (LJ == null) {
                    LJ = new t2(context);
                }
            }
        }
        return LJ;
    }

    public final Object[] LIZIZ(int i) {
        try {
            if (((ReentrantLock) this.LIZIZ).tryLock(5L, TimeUnit.SECONDS)) {
                if (i <= 0) {
                    LIZJ();
                    return null;
                }
                Object[] array = this.LIZ.size() > i ? this.LIZ.subList(0, i).toArray() : this.LIZ.toArray();
                LJFF = i;
                LIZJ();
                return array;
            }
        } catch (Throwable unused) {
        }
        LIZJ();
        return null;
    }

    public final void LIZJ() {
        try {
            ((ReentrantLock) this.LIZIZ).unlock();
        } catch (Throwable unused) {
        }
    }
}
