package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.c;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import java.io.PrintStream;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03B2 {
    public static final Gson LIZ = new Gson();
    public static volatile boolean LIZIZ = false;

    public static void LIZ(h hVar) {
        if (hVar == null) {
            return;
        }
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("safe air cushion config:");
        sbLIZ.append(hVar);
        printStream.println(02y4.LIZIZ(sbLIZ));
        c.LIZIZ = true;
        c.LIZ = true;
        c.LIZJ = new 0pru();
        c.LIZJ.LJFF();
        C051403Il c051403Il = C051403Il.LIZIZ;
        c051403Il.getClass();
        if (hVar.size() == 0) {
            ((CopyOnWriteArrayList) c051403Il.LIZ).clear();
        } else {
            ((CopyOnWriteArrayList) c051403Il.LIZ).clear();
            Iterator<k> it = hVar.iterator();
            while (it.hasNext()) {
                k next = it.next();
                if (next != null) {
                    next.LJIILL();
                    0XYD r5 = new 0XYD();
                    try {
                        if (next.LJIILL().LJJIJIL("stackFeatures")) {
                            String strLJIJJ = next.LJIILL().LJJIIJ("stackFeatures").LJIJJ();
                            r5.LIZ = strLJIJJ != null ? strLJIJJ.split("\n") : new String[0];
                            if (next.LJIILL().LJJIJIL("protectorType")) {
                                r5.LIZIZ = next.LJIILL().LJJIIJ("protectorType").LJIJJ();
                                if (next.LJIILL().LJJIJIL("returnType")) {
                                    r5.LIZJ = next.LJIILL().LJJIIJ("returnType").LJIJJ();
                                    if (next.LJIILL().LJJIJIL("returnValue")) {
                                        r5.LIZLLL = next.LJIILL().LJJIIJ("returnValue");
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("create ConfItem ");
                                        sbLIZ2.append(r5.toString());
                                        02y4.LIZIZ(sbLIZ2);
                                        c.LIZJ.LJI();
                                        ((CopyOnWriteArrayList) c051403Il.LIZ).add(r5);
                                    } else {
                                        0pjZ.LIZ(00fM.k4("ConfItem can't find key %s in %s", new Object[]{"returnValue", next.toString()}));
                                    }
                                } else {
                                    0pjZ.LIZ(00fM.k4("ConfItem can't find key %s in %s", new Object[]{"returnType", next.toString()}));
                                }
                            } else {
                                0pjZ.LIZ(00fM.k4("ConfItem can't find key %s in %s", new Object[]{"protectorType", next.toString()}));
                            }
                        } else {
                            0pjZ.LIZ(00fM.k4("ConfItem can't find key %s in %s", new Object[]{"stackFeatures", next.toString()}));
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("create ConfItem has exception ");
                        sbLIZ3.append(e.toString());
                        02y4.LIZIZ(sbLIZ3);
                        c.LIZJ.LJI();
                    }
                }
            }
        }
        KevaImpl.getRepo(c.LIZLLL, 1).storeString(c.LJ, hVar.toString());
        Npth.addAttachUserData(new 0a8G(), CrashType.ALL);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SafeCushionSettings: ");
        sbLIZ4.append(hVar.toString());
        02y4.LIZIZ(sbLIZ4);
    }
}
