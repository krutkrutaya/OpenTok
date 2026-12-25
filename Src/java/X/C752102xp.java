package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.02xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C752102xp {
    public static ConcurrentHashMap<String, 08V2> LIZ = new ConcurrentHashMap<>(64);
    public static final ConcurrentLinkedQueue<08SQ> LIZIZ = new ConcurrentLinkedQueue<>();
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static 08GO LJ;
    public static boolean LJFF;
    public static long LJI;
    public static int LJII;

    public static void LIZ(08SQ r16, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<08V2> it = LIZ.values().iterator();
        while (it.hasNext()) {
            for (08V7 r4 = it.next().LIZIZ; r4 != null; r4 = r4.LIZ) {
                08Rj r0 = r4.LIZIZ;
                08Rj r8 = z ? r0 : new 08Rj(r0.LIZ, r0.LIZIZ, 0L, 0L, 1020);
                int i = (int) (jCurrentTimeMillis - r0.LIZLLL);
                r8.LJ = i;
                r8.LJFF = true;
                if (i > 0) {
                    r16.LIZJ(r8);
                }
            }
        }
    }

    public static void LIZIZ(String str, String str2) {
        Iterator<08SQ> it = LIZIZ.iterator();
        while (it.hasNext()) {
            08SQ next = it.next();
            08Rj r6 = new 08Rj(str2, str, 0L, 0L, 1020);
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() - next.LIZJ);
            r6.LJ = iCurrentTimeMillis;
            r6.LJFF = true;
            if (iCurrentTimeMillis > 0) {
                next.LIZJ(r6);
            }
        }
    }
}
