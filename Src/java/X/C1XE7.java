package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Xe7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xe7 {
    public static Map<String, ? extends C1XeB> LIZJ;
    public static C12NX LIZLLL;
    public static List<? extends C1XfH> LJ;
    public static List<? extends C1XfI> LJFF;
    public static Executor LJI;
    public static List<? extends 0Omf> LJII;
    public static final C1Xe7 LIZ = new C1Xe7();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Map<String, C1Xe9> LJIIIIZZ = new LinkedHashMap();

    public static final void LIZ(String str, String str2, String str3) {
        C1Xe9 c1Xe9;
        if (str2 == null || str3 == null || !LIZIZ.get() || (c1Xe9 = (C1Xe9) ((LinkedHashMap) LJIIIIZZ).get(str)) == null) {
            return;
        }
        c1Xe9.LIZJ(str2, str3);
    }

    public static final void LIZIZ(String str) {
        Object next;
        if (LIZIZ.get()) {
            List<? extends 0Omf> list = LJII;
            if (list == null) {
                list = null;
            }
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((0Omf) next).LIZ(str)) {
                        break;
                    }
                }
            }
            0Omf r1 = (0Omf) next;
            if (r1 == null || !r1.LIZIZ(str)) {
                return;
            }
            Map<String, C1Xe9> map = LJIIIIZZ;
            C1Xe9 c232631Xfg = (C1Xe9) ((LinkedHashMap) map).get(str);
            if (c232631Xfg == null) {
                synchronized (map) {
                    c232631Xfg = (C1Xe9) ((LinkedHashMap) map).get(str);
                    if (c232631Xfg == null) {
                        C1XeB c1XeB = C1Xe8.LIZ.get(str);
                        if (c1XeB != null) {
                            c232631Xfg = c1XeB.LIZ(str);
                            if (c232631Xfg == null) {
                                return;
                            }
                        } else {
                            C1Xe8.LIZIZ.getClass();
                            c232631Xfg = new C232631Xfg(str);
                        }
                        map.put(str, c232631Xfg);
                    }
                }
            }
            if (c232631Xfg.LIZ()) {
                C12NX c12nx = LIZLLL;
                Iterator<C1XeC> it3 = (c12nx != null ? c12nx : null).iterator();
                while (it3.hasNext()) {
                    it3.next().LJJIII(str);
                }
            }
        }
    }

    public static final void LIZJ(String str) {
        C1Xe9 c1Xe9;
        if (LIZIZ.get() && (c1Xe9 = (C1Xe9) ((LinkedHashMap) LJIIIIZZ).get(str)) != null && c1Xe9.stop()) {
            C12NX c12nx = LIZLLL;
            if (c12nx == null) {
                c12nx = null;
            }
            Iterator<C1XeC> it2 = c12nx.iterator();
            while (it2.hasNext()) {
                it2.next().onStop(str);
            }
            Map<String, C1Xe9> map = LJIIIIZZ;
            synchronized (map) {
                map.remove(str);
            }
        }
    }
}
