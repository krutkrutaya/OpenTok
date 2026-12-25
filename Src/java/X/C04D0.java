package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04D0 {
    public static C04IB LIZIZ;
    public static volatile C04I2 LIZJ;
    public static InterfaceC027204Ht LIZLLL;
    public static ExecutorService LJ;
    public static ExecutorService LJFF;
    public static ExecutorService LJI;
    public static long LJII;
    public static long LJIIJ;
    public static C04D6 LJIIJJI;
    public static HashMap<String, String> LJIIL;
    public static AbstractC025804Hf LJIILIIL;
    public static C04LA LJIILJJIL;
    public static Context LJIILL;
    public static C04KO LJIIZILJ;
    public static C04LF LJIJ;
    public static int LJIJI;
    public static int LJIJJ;
    public static int LJIJJLI;
    public static int LJIL;
    public static volatile String LJJIFFI;
    public static volatile String LJJII;
    public static InterfaceC011104Bo LJJIIZI;
    public static InterfaceC012004Bx LJJJI;
    public static C04KY LJJJJJL;
    public static AbstractC031004Jf LJJJJL;
    public static AbstractC031704Jm LJJJJLI;
    public static InterfaceC032804Jx LJJJJLL;
    public static InterfaceC033404Kd LJJJJZ;
    public static C04DB LJJJLL;
    public static C04JX LJJL;
    public static final String LIZ = String.valueOf(2013659);
    public static boolean LJIIIIZZ = false;
    public static volatile boolean LJIIIZ = false;
    public static boolean LJIILLIIL = false;
    public static volatile boolean LJJ = false;
    public static volatile boolean LJJI = false;
    public static volatile long LJJIII = 864000000;
    public static volatile boolean LJJIIJ = true;
    public static int LJJIIJZLJL = 0;
    public static boolean LJJIIZ = true;
    public static boolean LJJIJ = false;
    public static int LJJIJIIJI = -1;
    public static boolean LJJIJIIJIL = false;
    public static long LJJIJIL = 2000;
    public static long LJJIJL = 2000;
    public static boolean LJJIJLIJ = false;
    public static boolean LJJIL = true;
    public static boolean LJJIZ = false;
    public static boolean LJJJ = false;
    public static boolean LJJJIL = false;
    public static boolean LJJJJ = false;
    public static int LJJJJI = 0;
    public static int LJJJJIZL = 0;
    public static boolean LJJJJJ = false;
    public static boolean LJJJJZI = false;
    public static final int LJJJLIIL = -1;
    public static boolean LJJJLZIJ = false;
    public static boolean LJJJZ = false;

    public static String LIZ(String str) {
        String str2 = File.separator;
        if (str.endsWith(str2)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C04D6 LIZIZ() {
        if (LJIIJJI == null) {
            LJIIJJI = new C04D6();
        }
        return LJIIJJI;
    }

    public static String LIZJ() throws Throwable {
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = LJIILL;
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
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Application context obtained through ActivityThread: ");
                        sbLIZ2.append(applicationContext);
                        printStream.println(02y4.LIZIZ(sbLIZ2));
                    } else {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                    }
                } catch (Exception e) {
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Error: ");
                    sbLIZ3.append(e.getMessage());
                    printStream2.println(02y4.LIZIZ(sbLIZ3));
                }
                if (applicationContext == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(th.getMessage());
                    sbLIZ4.append(":");
                    sbLIZ4.append(C049L.LIZJ());
                    sbLIZ4.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ4));
                }
                038B.LIZJ = applicationContext.getFilesDir();
                C049L.LIZ(applicationContext);
            }
            file = 038B.LIZJ;
        }
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("/splashCache/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL() {
        C04D6 c04d6 = LJIIJJI;
        String strLJ = c04d6 != null ? c04d6.LJ() : "";
        return TextUtils.isEmpty(strLJ) ? C028204Id.LJIIIZ().LJ.LIZLLL("splash_ad_did") : strLJ;
    }

    public static String LJ() throws Throwable {
        if (!LJIIIIZZ().LIZIZ) {
            return LJI();
        }
        String strLIZJ = LJJIFFI;
        if (TextUtils.isEmpty(strLIZJ)) {
            strLIZJ = LIZJ();
        }
        return LIZ(strLIZJ);
    }

    public static C04KY LJFF() {
        if (LJJJJJL == null) {
            LJJJJJL = new 13c2();
        }
        return LJJJJJL;
    }

    public static String LJI() {
        return TextUtils.isEmpty(LJJII) ? LIZ(LIZJ()) : LIZ(LJJII);
    }

    public static AbstractC031704Jm LJII() {
        if (LJJJJLI == null) {
            LJJJJLI = new 0pHt();
        }
        return LJJJJLI;
    }

    public static C04DB LJIIIIZZ() {
        if (LJJJLL == null) {
            LJJJLL = C04DB.LIZ(null);
        }
        return LJJJLL;
    }

    public static void LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UDPClient. setIsFirstTimeRequestAd: ");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        LJJIIZ = false;
    }
}
