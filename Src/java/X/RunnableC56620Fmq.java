package X;

import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;

/* renamed from: X.0Fmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RunnableC56620Fmq implements Runnable {
    public final long LL;

    public RunnableC56620Fmq(long j) {
        this.LL = j;
    }

    public final void LIZ() {
        045C r7 = 045C.LIZLLL;
        if (r7 != null) {
            long j = this.LL;
            synchronized (r7) {
                try {
                    if (r7.LIZ.containsKey(Long.valueOf(j))) {
                        TTVideoEngine tTVideoEngine = (TTVideoEngine) ((WeakReference) r7.LIZ.get(Long.valueOf(j))).get();
                        if (tTVideoEngine == null) {
                            return;
                        }
                        long jLJJLI = tTVideoEngine.LJJLI(81);
                        if (jLJJLI > 0) {
                            r7.LIZIZ += jLJJLI;
                        }
                        r7.LIZ.remove(Long.valueOf(j));
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("delete engine: ");
                        sbLIZ.append(j);
                        sbLIZ.append(", waste data: ");
                        sbLIZ.append(jLJJLI);
                        TTVideoEngineLog.d("VideoInfoCollecor", 02y4.LIZIZ(sbLIZ));
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoInfoCollector$myVideoCollectorUnregister@9e36.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoInfoCollector$myVideoCollectorUnregister@9e36.run");
        }
        02xm.LIZIZ("VideoInfoCollector$myVideoCollectorUnregister@9e36.run");
    }
}
