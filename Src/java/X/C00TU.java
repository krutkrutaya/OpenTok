package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.alog.Alog;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import ttpobfuscated.g4;

/* renamed from: X.00TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00TU {
    public final Context LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJIIIIZZ;
    public String LJIIJJI;
    public boolean LJIJI;
    public int LJFF = 2097152;
    public int LJI = 20971520;
    public int LJII = 7;
    public int LJIIIZ = 65536;
    public int LJIIJ = 196608;
    public int LJIIL = Alog.LJIIIIZZ;
    public int LJIILIIL = Alog.LJIIIZ;
    public int LJIILJJIL = Alog.LJIIJ;
    public int LJIILL = Alog.LJIIJJI;
    public int LJIILLIIL = Alog.LJIIL;
    public int LJIIZILJ = Alog.LJIILIIL;
    public String LJIJ = "b012e20c9aab1cb5257aca2069cb79a9339b3a2224f771c78d64972137936eaf0b2f7ebd8d46c2607e1d7fe7723d40b147b8ecfa8fe2eaeee05210c75822381a";

    public C00TU(Context context) {
        Context contextM3 = C128000fM.M3(context);
        this.LIZ = contextM3 != null ? contextM3 : context;
    }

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

    public final Alog LIZIZ() {
        if (this.LIZLLL == null) {
            this.LIZLLL = "default";
        }
        ArrayList<String> arrayList = Alog.LJIILL;
        synchronized (arrayList) {
            Iterator<String> it = arrayList.iterator();
            do {
                String str = null;
                if (!it.hasNext()) {
                    Alog.LJIILL.add(this.LIZLLL);
                    if (this.LJ == null) {
                        File fileS2 = C128000fM.s2(this.LIZ, null);
                        if (fileS2 != null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(fileS2.getPath());
                            sbLIZ.append("/alog");
                            this.LJ = C753602y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(LIZ(this.LIZ));
                            sbLIZ2.append("/alog");
                            this.LJ = C753602y4.LIZIZ(sbLIZ2);
                        }
                    }
                    if (this.LJIIIIZZ == null) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(LIZ(this.LIZ));
                        sbLIZ3.append("/alog");
                        this.LJIIIIZZ = C753602y4.LIZIZ(sbLIZ3);
                    }
                    if (this.LJIIJJI == null) {
                        Context context = this.LIZ;
                        try {
                            str = C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
                        } catch (Exception unused) {
                        }
                        if (TextUtils.isEmpty(str)) {
                            str = g4.a;
                        }
                        this.LJIIJJI = str;
                    }
                    int i = (this.LJIIIZ / 4096) * 4096;
                    this.LJIIIZ = i;
                    int i2 = (this.LJIIJ / 4096) * 4096;
                    this.LJIIJ = i2;
                    if (i < 4096) {
                        this.LJIIIZ = 4096;
                    }
                    int i3 = this.LJIIIZ;
                    if (i2 < i3 * 2) {
                        this.LJIIJ = i3 * 2;
                    }
                    return new Alog(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI);
                }
            } while (!it.next().equals(this.LIZLLL));
            return null;
        }
    }

    public final void LIZJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str.contains("-")) {
            str = str.replace("-", "");
        }
        if (str.contains("_")) {
            str = str.replace("_", "");
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LIZLLL = str;
    }
}
