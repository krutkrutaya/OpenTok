package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import ttpobfuscated.ni;

/* renamed from: X.0IPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84900IPg {
    public final Map<String, C120610Jlz> LIZ = new HashMap();
    public final String LIZIZ;
    public final String LIZJ;

    public C84900IPg(Context context, String str, 02xh r5) {
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("access key is empty");
        }
        this.LIZIZ = str;
        this.LIZJ = new 02xh(r5, str).getAbsolutePath();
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
        return 038B.LIZJ;
    }

    public final C120610Jlz LIZIZ(String str) {
        C120610Jlz c120610Jlz;
        int iIndexOf = str.indexOf(ni.x);
        if (iIndexOf == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channel is needed：");
            sbLIZ.append(str);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        String strSubstring = str.substring(0, iIndexOf);
        C120610Jlz c120610Jlz2 = (C120610Jlz) ((HashMap) this.LIZ).get(strSubstring);
        if (c120610Jlz2 != null) {
            return c120610Jlz2;
        }
        synchronized (this.LIZ) {
            c120610Jlz = (C120610Jlz) ((HashMap) this.LIZ).get(strSubstring);
            if (c120610Jlz == null) {
                c120610Jlz = new C120610Jlz(this.LIZIZ, this.LIZJ, strSubstring);
                ((HashMap) this.LIZ).put(strSubstring, c120610Jlz);
            }
        }
        return c120610Jlz;
    }

    public final Map<String, Long> LIZJ() {
        HashMap map = new HashMap();
        synchronized (this.LIZ) {
            Collection<C120610Jlz> collectionValues = ((HashMap) this.LIZ).values();
            if (collectionValues == null) {
                return map;
            }
            for (C120610Jlz c120610Jlz : collectionValues) {
                map.put(c120610Jlz.LIZJ, c120610Jlz.LJ);
            }
            return map;
        }
    }

    public final 02yC LIZLLL(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("relativePath is empty");
        }
        C120610Jlz c120610JlzLIZIZ = LIZIZ(str.trim());
        0qNd r3 = c120610JlzLIZIZ.LIZIZ(c120610JlzLIZIZ.LIZJ, C0ABL.GET_INPUT_STREAM, str2);
        String strSubstring = str.substring(c120610JlzLIZIZ.LIZJ.length() + 1);
        r3.getClass();
        return new 02yC(r3.LIZ(r3.LIZ, strSubstring));
    }

    public final void LJ() {
        synchronized (this.LIZ) {
            Iterator it2 = ((HashMap) this.LIZ).values().iterator();
            while (it2.hasNext()) {
                ((C120610Jlz) it2.next()).LIZJ();
            }
            ((HashMap) this.LIZ).clear();
        }
    }
}
