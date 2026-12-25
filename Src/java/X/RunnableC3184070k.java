package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.070k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC3184070k implements Runnable {
    public static final RunnableC3184070k LL = new RunnableC3184070k();

    public static void LIZ() {
        int i;
        02zH r0 = C070P.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - C070P.LIZIZ();
        if (C070P.LJ > jCurrentTimeMillis && (i = C070P.LJFF) < 3) {
            C070P.LJFF = i + 1;
            C070P.LIZLLL();
            return;
        }
        C070P.LJFF = 0;
        Iterator it = ((LinkedHashMap) C070P.LIZLLL).entrySet().iterator();
        while (it.hasNext()) {
            if (((Number) ((Map.Entry) it.next()).getValue()).longValue() < jCurrentTimeMillis) {
                it.remove();
            }
        }
        if (!C070P.LIZLLL.isEmpty()) {
            C070P.LIZLLL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RepeatRequestQuicklyMob@5bda.cleanRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepeatRequestQuicklyMob@5bda.cleanRunnable$1");
        }
        02xm.LIZIZ("RepeatRequestQuicklyMob@5bda.cleanRunnable$1");
    }
}
