package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import org.json.JSONObject;

/* renamed from: X.03hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C143103hQ {
    public static volatile C143103hQ LJI = null;
    public static String LJII = "default";
    public static volatile boolean LJIIIIZZ;
    public static String LJIIIZ;
    public Context LIZ;
    public 02xh LIZIZ;
    public Application LIZJ;
    public final long LJ;
    public long LIZLLL = System.currentTimeMillis();
    public final long LJFF = SystemClock.uptimeMillis();

    public C143103hQ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJ = jElapsedRealtime;
        if (Build.VERSION.SDK_INT >= 24) {
            this.LIZLLL -= jElapsedRealtime - Process.getStartElapsedRealtime();
        }
    }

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

    public static C143103hQ LIZIZ() {
        if (LJI == null) {
            synchronized (C143103hQ.class) {
                if (LJI == null) {
                    LJI = new C143103hQ();
                }
            }
        }
        return LJI;
    }

    public static long LIZJ() {
        return LIZIZ().LIZLLL;
    }

    public static String LIZLLL() {
        02xh r2 = new 02xh(LJFF(), "configs");
        if (!r2.exists()) {
            C147503i8.LIZJ(r2);
        }
        return r2.getAbsolutePath();
    }

    public static Context LJ() {
        return LIZIZ().LIZ;
    }

    public static 02xh LJFF() {
        return LIZIZ().LIZIZ;
    }

    public static 02xh LJI(Context context) {
        02xh r0 = LJFF();
        return r0 == null ? C147503i8.LIZIZ(LIZ(context), "npth") : r0;
    }

    public static void LJII(long j, long j2, long j3, String str) {
        String strI3;
        if (LJIIIZ == null) {
            if (j == 0 || TextUtils.isEmpty(str)) {
                strI3 = null;
            } else {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("version_code", j);
                    jSONObject.put("update_version_code", j2);
                    jSONObject.put("version_name", str);
                    jSONObject.put("manifest_version_code", j3);
                    strI3 = 00fM.I3(jSONObject);
                } catch (Throwable unused) {
                }
            }
            LJIIIZ = strI3;
            if (strI3 != null) {
                NativeBridge.LJJJJLL(strI3);
            }
        }
    }

    public static void LJIIIIZZ(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Context cannot be null");
        }
        C143103hQ c143103hQLIZIZ = LIZIZ();
        if (c143103hQLIZIZ.LIZJ == null) {
            if (context instanceof Application) {
                c143103hQLIZIZ.LIZJ = (Application) context;
            } else {
                c143103hQLIZIZ.LIZJ = (Application) 00fM.M3(context);
            }
        }
        if (c143103hQLIZIZ.LIZ == null) {
            synchronized (c143103hQLIZIZ) {
                if (c143103hQLIZIZ.LIZ == null) {
                    c143103hQLIZIZ.LIZ = context;
                }
            }
        }
        if (c143103hQLIZIZ.LIZIZ == null) {
            synchronized (c143103hQLIZIZ) {
                if (c143103hQLIZIZ.LIZIZ == null) {
                    c143103hQLIZIZ.LIZIZ = C147503i8.LIZIZ(LIZ(context), "npth");
                }
            }
        }
    }
}
