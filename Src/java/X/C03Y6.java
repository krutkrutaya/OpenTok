package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.keva.KevaImpl;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.03Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Y6 {
    public static final C02zH LIZ = C02zF.LIZJ(new C03YB());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03YF());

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

    public static boolean LIZIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static void LIZJ() {
        02yh arrayList;
        if (LIZIZ()) {
            try {
                Context contextLIZ = C030C.LIZ();
                long jLJFF = C030C.LJFF();
                if (((Boolean) 0QJr.LIZIZ.getValue()).booleanValue() && KevaImpl.getRepo("EmergencyDFBugFixHelper", 0).getLong("last_do_delete_version_code", -1L) == jLJFF) {
                    return;
                }
                File fileLIZ = LIZ(contextLIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("splitcompat/");
                sbLIZ.append(jLJFF);
                sbLIZ.append("/verified-splits");
                02xh r5 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
                if (r5.exists() && r5.isDirectory()) {
                    File[] fileArrListFiles = r5.listFiles();
                    if (fileArrListFiles != null) {
                        arrayList = new ArrayList();
                        for (File file : fileArrListFiles) {
                            if (file.isFile() && Intrinsics.LJI(C08OQ.LJIJ(file), "apk")) {
                                arrayList.add(file);
                            }
                        }
                    } else {
                        arrayList = C03FD.INSTANCE;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : (Iterable) arrayList) {
                        if (w.LJJIIZ(((File) obj).getName(), "config.", false)) {
                            arrayList2.add(obj);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        File file2 = (File) it.next();
                        file2.delete();
                        File fileLIZ2 = LIZ(contextLIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("splitcompat/");
                        sbLIZ2.append(jLJFF);
                        sbLIZ2.append("/native-libraries/");
                        sbLIZ2.append(C08OQ.LJIJJ(file2));
                        new 02xh(fileLIZ2, 02y4.LIZIZ(sbLIZ2)).delete();
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : (Iterable) arrayList) {
                        if (c0.LJJIJIIJI(((File) obj2).getName(), ".config.arm64_v8a", false)) {
                            arrayList3.add(obj2);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(c0.LJJLIIIIJ(".config.arm64_v8a", C08OQ.LJIJJ((File) it2.next())));
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj3 : (Iterable) arrayList) {
                        File file3 = (File) obj3;
                        if (!arrayList4.isEmpty()) {
                            Iterator it3 = arrayList4.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (w.LJJIIZ(file3.getName(), (String) it3.next(), false)) {
                                        arrayList5.add(obj3);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    Iterator it4 = arrayList5.iterator();
                    while (it4.hasNext()) {
                        File file4 = (File) it4.next();
                        file4.delete();
                        File fileLIZ3 = LIZ(contextLIZ);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("splitcompat/");
                        sbLIZ3.append(jLJFF);
                        sbLIZ3.append("/native-libraries/");
                        sbLIZ3.append(C08OQ.LJIJJ(file4));
                        new 02xh(fileLIZ3, 02y4.LIZIZ(sbLIZ3)).delete();
                    }
                    if (((Boolean) 0QJr.LIZIZ.getValue()).booleanValue()) {
                        KevaImpl.getRepo("EmergencyDFBugFixHelper", 0).storeLong("last_do_delete_version_code", jLJFF);
                    }
                }
            } catch (Throwable th) {
                C248503yQ.LJ(th);
            }
        }
    }
}
