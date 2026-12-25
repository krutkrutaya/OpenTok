package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.03iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C148603iJ {
    public static final Map<String, File> LIZ = new LinkedHashMap();
    public static final boolean LIZIZ = ((Boolean) C148903iM.LIZJ.getValue()).booleanValue();
    public static final C02zH LIZJ = C02zF.LIZIZ(02yg.PUBLICATION, new C151703io());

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

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Context context) {
        02yh arrayList;
        if (LIZIZ) {
            return;
        }
        ((LinkedHashMap) LIZ).clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("splitcompat/");
        sbLIZ.append(C030C.LJFF());
        sbLIZ.append("/native-libraries/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Boolean) C148903iM.LIZIZ.getValue()).booleanValue()) {
            File[] fileArrListFiles = new 02xh(LIZ(context), strLIZIZ).listFiles();
            if (fileArrListFiles != null) {
                arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.isDirectory()) {
                        arrayList.add(file);
                    }
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
        } else {
            arrayList = C117103dE.LJJIJIIJIL(C117103dE.LJIIJJI(C150603id.LJIIL(new 02xh(LIZ(context), strLIZIZ)), new C154403jF()));
        }
        for (File file2 : (Iterable) arrayList) {
            Map<String, File> map = LIZ;
            String name = file2.getName();
            map.put(c0.LJLIIL(name, ".config.", name), LIZJ.getValue());
        }
    }
}
