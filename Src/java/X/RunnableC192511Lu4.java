package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Lu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC192511Lu4 implements Runnable {
    public static final RunnableC192511Lu4 LL = new RunnableC192511Lu4();

    public static void LIZ() {
        ArrayList arrayList;
        synchronized (C192521Lu5.LIZ) {
            ArrayList<C192481Lu1> arrayList2 = C192521Lu5.LIZIZ;
            arrayList = new ArrayList(arrayList2);
            arrayList2.clear();
            C192521Lu5.LJFF = false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C192481Lu1 c192481Lu1 = (C192481Lu1) it.next();
            c192481Lu1.getClass();
            0u8c.LIZ(c192481Lu1);
        }
        C192521Lu5.LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExplorePreloadContentBuryReporter@dab6.flushOnBackground$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePreloadContentBuryReporter@dab6.flushOnBackground$1");
        }
        02xm.LIZIZ("ExplorePreloadContentBuryReporter@dab6.flushOnBackground$1");
    }
}
