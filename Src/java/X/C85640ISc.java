package X;

import android.app.Application;
import android.os.Build;
import com.ss.android.ugc.aweme.memory.ab.MemoryObjPathCollectConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.0ISc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85640ISc {
    public static volatile ScheduledFuture<?> LIZ;
    public static volatile long LIZIZ;

    public static void LIZ() {
        long jMax = Math.max(30000L, ((MemoryObjPathCollectConfig) C105710J7h.LIZIZ.getValue()).delayMs);
        LIZIZ++;
        long j = LIZIZ;
        ScheduledFuture<?> scheduledFuture = LIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        LIZ = 02yS.LJ().schedule((Runnable) new 0q6A(j), jMax, TimeUnit.MILLISECONDS);
    }

    public static void LIZIZ() {
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        MemoryObjPathCollectConfig memoryObjPathCollectConfig = (MemoryObjPathCollectConfig) C105710J7h.LIZIZ.getValue();
        if (memoryObjPathCollectConfig.enable) {
            try {
                0prg r3 = new 0prg();
                long j = memoryObjPathCollectConfig.leakTimeMs;
                if (j < 0) {
                    j = 0;
                }
                r3.LIZ = j;
                int i = memoryObjPathCollectConfig.maxObjects;
                if (i <= 0) {
                    i = Integer.MAX_VALUE;
                }
                r3.LIZIZ = i;
                r3.LIZJ = memoryObjPathCollectConfig.includeSameClass;
                r3.LJII = memoryObjPathCollectConfig.forkChildProcess;
                r3.LIZLLL = memoryObjPathCollectConfig.watchActivity;
                r3.LJ = memoryObjPathCollectConfig.watchFragment;
                r3.LJFF = LIZJ(memoryObjPathCollectConfig.activityClasses);
                r3.LJI = LIZJ(memoryObjPathCollectConfig.fragmentClasses);
                0prf.LIZLLL(r3);
                0prf r2 = 0prf.LIZJ();
                Application applicationLIZ = 02yJ.LIZ();
                if (r2.LJIIJJI.compareAndSet(false, true)) {
                    r2.LIZ.LIZIZ(applicationLIZ, r2.LJFF, r2.LJI, r2.LJII, r2.LJIIIIZZ);
                }
                03C4.LIZJ().LJFF().LL(0q6B.LL);
                if (03C4.LJI()) {
                    LIZ();
                }
            } catch (Throwable unused) {
                LIZIZ++;
                ScheduledFuture<?> scheduledFuture = LIZ;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                LIZ = null;
            }
        }
    }

    public static String[] LIZJ(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            return (String[]) arrayList2.toArray(new String[0]);
        }
        return null;
    }
}
