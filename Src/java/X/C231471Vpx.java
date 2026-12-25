package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Vpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231471Vpx {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static final LinkedHashMap<Runnable, Runnable> LIZ = new LinkedHashMap<>();
    public static final Object LIZIZ = new Object();
    public static final 02zH LJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(125));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(126));
    public static final 02zH LJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(127));

    public static final void LIZ() {
        List listLLIIL;
        synchronized (LIZIZ) {
            Iterator<T> it = LIZ.values().iterator();
            while (it.hasNext()) {
                C120106Md.LIZIZ.LL.removeCallbacks((Runnable) it.next());
            }
            LinkedHashMap<Runnable, Runnable> linkedHashMap = LIZ;
            listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
            linkedHashMap.clear();
            LIZIZ();
        }
        if (!listLLIIL.isEmpty()) {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
        }
    }

    public static void LIZIZ() {
        if (LIZLLL) {
            C120106Md.LIZIZ.LL.removeCallbacks((Runnable) LJFF.getValue());
            LIZLLL = false;
        }
        if (LIZJ) {
            LIZJ = false;
            00fM.LJJLJ(C120106Md.LIZIZ.LL, (Runnable) LJI.getValue());
        }
    }
}
