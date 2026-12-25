package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C735409Hq {
    public static void LIZ(Object obj, String str) {
        if (C099003aJ.LJLJJI()) {
            C736109Hx.LIZ(C736009Hw.LIZ);
            0AJB.LIZ.LIZ(obj, str);
        } else {
            C735609Hs c735609HsLIZ = C735609Hs.LIZ();
            c735609HsLIZ.LIZIZ.execute(new C09O4(c735609HsLIZ, str, obj));
        }
    }

    public static void LIZIZ() {
        synchronized (C736109Hx.class) {
            InterfaceC736209Hy interfaceC736209Hy = C736109Hx.LIZIZ;
            if (interfaceC736209Hy != null) {
                interfaceC736209Hy.LIZ();
            }
        }
    }

    public static void LIZJ(final InterfaceC733309Gv interfaceC733309Gv) {
        if (interfaceC733309Gv == null) {
            return;
        }
        if (!C099003aJ.LJLJJI()) {
            final C735609Hs c735609HsLIZ = C735609Hs.LIZ();
            c735609HsLIZ.LIZIZ.execute(new Runnable() { // from class: X.09IB
                public final void LIZ() {
                    List<String> listLIZIZ;
                    C735609Hs c735609Hs = c735609HsLIZ;
                    InterfaceC733309Gv interfaceC733309Gv2 = interfaceC733309Gv;
                    c735609Hs.getClass();
                    if (interfaceC733309Gv2 == null || (listLIZIZ = interfaceC733309Gv2.LIZIZ()) == null || listLIZIZ.size() <= 0) {
                        return;
                    }
                    for (String str : listLIZIZ) {
                        List arrayList = (List) ((HashMap) c735609Hs.LIZ).get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((Reference) it.next()).get() == interfaceC733309Gv2) {
                                    break;
                                }
                            } else {
                                arrayList.add(new WeakReference(interfaceC733309Gv2));
                                break;
                            }
                        }
                        ((HashMap) c735609Hs.LIZ).put(str, arrayList);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTDataCenter@404.registerReceiver$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTDataCenter@404.registerReceiver$1");
                    }
                    02xm.LIZIZ("TTDataCenter@404.registerReceiver$1");
                }
            });
            return;
        }
        C736109Hx.LIZ(C736009Hw.LIZ);
        List<String> listLIZIZ = interfaceC733309Gv.LIZIZ();
        if (listLIZIZ == null || listLIZIZ.isEmpty()) {
            return;
        }
        0AJE r6 = 0AJB.LIZ;
        1FKF r5 = 1FKF.AsyncSerial;
        r6.getClass();
        for (String str : listLIZIZ) {
            1FEj r2 = new 1FEj(str, interfaceC733309Gv);
            r2.LIZIZ = r5;
            List copyOnWriteArrayList = (List) ((ConcurrentHashMap) r6.LIZIZ).get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                ((ConcurrentHashMap) r6.LIZIZ).put(str, copyOnWriteArrayList);
            }
            if (!copyOnWriteArrayList.contains(r2)) {
                copyOnWriteArrayList.add(r2);
            }
            Collections.sort(copyOnWriteArrayList, new 1FEk());
        }
    }
}
