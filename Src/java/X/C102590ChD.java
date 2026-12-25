package X;

import android.os.Debug;
import java.util.ArrayList;

/* renamed from: X.0ChD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102590ChD {
    public static final C102590ChD LIZ;
    public static C102640ChI LIZIZ;

    static {
        C102590ChD c102590ChD = new C102590ChD();
        LIZ = c102590ChD;
        if (09xV.LIZ()) {
            ((ArrayList) 03eU.LJI).add(new C102620ChG(c102590ChD));
            ((ArrayList) 03eU.LJIIIIZZ).add(new C102630ChH(c102590ChD));
        }
    }

    public static long LIZ(long j, long j2) {
        if (j < 0 || j2 < 0) {
            return -1L;
        }
        return j2 - j;
    }

    public static long LIZIZ(String str) {
        Long lLJIILIIL;
        String runtimeStat = Debug.getRuntimeStat(str);
        if (runtimeStat == null || (lLJIILIIL = C752902xx.LJIILIIL(runtimeStat)) == null) {
            return -1L;
        }
        return lLJIILIIL.longValue();
    }
}
