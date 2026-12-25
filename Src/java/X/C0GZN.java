package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.pitaya.PitayaRegionHelper;
import com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0GZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GZN {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C0GZN LIZ = new C0GZN();
    public static final ExecutorService LIZLLL = 00fM.e4(1);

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

    public static void LIZIZ(0rE8 r7) {
        Context contextLIZ = 030C.LIZ();
        String absolutePath = LIZ(contextLIZ).getAbsolutePath();
        if (absolutePath == null) {
            absolutePath = "";
        }
        if (absolutePath.length() == 0) {
            r7.LIZ(new 0rE7(false, -1, "invalid root path so can not cleanup"));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(absolutePath);
        sbLIZ.append("/Pitaya");
        LIZJ(02y4.LIZIZ(sbLIZ));
        String[] strArrDatabaseList = contextLIZ.databaseList();
        if (strArrDatabaseList != null) {
            05V8 r3 = new 05V8(strArrDatabaseList);
            while (r3.hasNext()) {
                File databasePath = contextLIZ.getDatabasePath((String) r3.next());
                if (databasePath.isFile() && c0.LJJIJIIJI(databasePath.getName(), "feature_engineering", false)) {
                    databasePath.delete();
                }
            }
        }
        r7.LIZ(new 0rE7(true, 0, (String) null));
    }

    public static void LIZJ(String str) {
        File[] fileArrListFiles;
        02xh r5 = new 02xh(str);
        if (r5.exists() && (fileArrListFiles = r5.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    file.delete();
                } else if (file.isDirectory()) {
                    LIZJ(file.getAbsolutePath());
                }
            }
            r5.delete();
        }
    }

    public static String LIZLLL(String str) {
        String strLJII;
        String absolutePath = LIZ(030C.LIZ()).getAbsolutePath();
        if (absolutePath == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(absolutePath);
            sbLIZ.append("/pitaya_region");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.exists()) {
                strLJII = 03ia.LJII(r2);
            } else {
                strLJII = "";
                r2.createNewFile();
            }
            03ia.LJIIJ(r2, str);
            return strLJII;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LJ(String str, String str2) {
        synchronized (this) {
            0rE8 r3 = new 0rE8(str, str2);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aid", 030C.LJIIIZ);
            jSONObject.put("from_region", str);
            jSONObject.put("to_region", str2);
            jSONObject.put("rst", 1);
            AppLogNewUtils.onEventV3("pitaya22_change_region", jSONObject);
            if (LIZJ) {
                HostSetupWatcher.INSTANCE.registerHostSetupListener(new PitayaRegionHelper.cleanPitayaResourceByPluginAsync.1(r3));
            } else {
                LIZIZ(r3);
            }
        }
    }

    public final void LJFF() {
        PitayaExperiment.Config config = PitayaExperiment.LIZ;
        if (PitayaExperiment.LIZJ) {
            synchronized (this) {
                if (LIZIZ) {
                    return;
                }
                LIZIZ = true;
                String strLIZIZ = 054y.LIZIZ();
                String strLIZLLL = LIZLLL(strLIZIZ);
                if (strLIZLLL != null) {
                    if (strLIZLLL.length() == 0) {
                        if (0543.LIZIZ()) {
                            LJ(strLIZLLL, strLIZIZ);
                        }
                    } else if (!Intrinsics.LJI(strLIZLLL, strLIZIZ)) {
                        LJ(strLIZLLL, strLIZIZ);
                    }
                }
                054y.LIZ(new 0rE9());
            }
        }
    }

    public final void LJI() {
        synchronized (this) {
            LIZJ = true;
        }
    }
}
