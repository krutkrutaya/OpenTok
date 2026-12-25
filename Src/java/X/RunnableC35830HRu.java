package X;

import com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC35830HRu implements Runnable {
    public static final RunnableC35830HRu LL = new RunnableC35830HRu();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientWrapperBridgeImpl@2a44.afterSDKLogin$1");
        try {
            QueryExpManager queryExpManager = QueryExpManager.LIZIZ;
            if (C42530HhM.LIZ().enabled) {
                040A.LIZLLL(QueryExpManager.LJFF, (CoroutineContext) null, (040F) null, new C42890Hhw(null), 3);
            }
            C41250HfI c41250HfI = C41250HfI.LIZ;
            C41250HfI.LIZLLL = null;
            C42790Hhm c42790Hhm = C42790Hhm.LL;
            c42790Hhm.getClass();
            040a r0 = C42790Hhm.LLJJIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C42790Hhm.LLJJIJIL = 040A.LIZLLL(c42790Hhm, (CoroutineContext) null, (040F) null, new C43230HiU(null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.afterSDKLogin$1");
        }
        02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.afterSDKLogin$1");
    }
}
