package X;

import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235431Xqa {
    public static final C235431Xqa LIZ = new C235431Xqa();
    public static final LinkedBlockingQueue<Runnable> LIZIZ;
    public static final ExecutorService LIZJ;
    public static volatile C1XqY LIZLLL;

    static {
        LinkedBlockingQueue<Runnable> linkedBlockingQueue = new LinkedBlockingQueue<>();
        LIZIZ = linkedBlockingQueue;
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "DetachedWatermark";
        r1.LIZLLL = linkedBlockingQueue;
        LIZJ = 02yS.LIZ(r1.LIZ());
    }

    public final synchronized void LIZ(String str, String str2) {
        LinkedBlockingQueue<Runnable> linkedBlockingQueue = LIZIZ;
        int size = linkedBlockingQueue.size();
        Iterator<Runnable> it2 = linkedBlockingQueue.iterator();
        boolean z = false;
        int i = 0;
        while (it2.hasNext()) {
            Runnable next = it2.next();
            if ((next instanceof C1XqY) && Intrinsics.LJI(((C1XqY) next).LLJJIJI, str)) {
                it2.remove();
                i++;
            }
        }
        C1XqY c1XqY = LIZLLL;
        if (c1XqY != null && Intrinsics.LJI(c1XqY.LLJJIJI, str)) {
            z = true;
            c1XqY.LIZ(str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Scheduler] cancelByPublishId publishId=");
        sbLIZ.append(str);
        sbLIZ.append(" removedFromQueue=");
        sbLIZ.append(i);
        sbLIZ.append(" currentCancelled=");
        sbLIZ.append(z);
        sbLIZ.append(" queueSize=");
        sbLIZ.append(size);
        sbLIZ.append("->");
        sbLIZ.append(LIZIZ.size());
        sbLIZ.append(" cause=");
        sbLIZ.append(str2);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Detached Watermark Task cancelByPublishId: ");
        sbLIZ2.append(str);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ2));
    }
}
