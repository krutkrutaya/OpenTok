package X;

import com.bytedance.forest.Forest;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1DLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157031DLe {
    public static void LIZ(0E61 r9, List list, C1DM3 c1dm3, Forest forest, int i) {
        Forest forest2 = forest;
        02zH<0BMC> r0 = C1DNX.LJJJJJ;
        if ((i & 4) != 0) {
            c1dm3 = null;
        }
        if ((i & 8) != 0) {
            forest2 = null;
        }
        0Eoh.LIZIZ(r9);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0lBC((String) it.next(), r9, forest2, copyOnWriteArrayList, (03z4) null), 3);
        }
        if (c1dm3 != null) {
            C1DM3.LIZ();
        }
    }

    public static void LIZIZ(String str) {
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ && str.length() > 4000) {
            int iMin = 0;
            while (iMin < str.length()) {
                iMin = Math.min(iMin + 4000, str.length());
            }
        }
    }
}
