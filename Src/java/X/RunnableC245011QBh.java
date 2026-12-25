package X;

import Y.ARunnableS24S1200000_39_I1;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;

/* renamed from: X.1QBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC245011QBh implements Runnable {
    public final /* synthetic */ FeatureServiceManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C09SR LLJJIJIIJIL;

    public RunnableC245011QBh(FeatureServiceManager featureServiceManager, String str, C09SR c09sr) {
        this.LL = featureServiceManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c09sr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1$1");
        try {
            08zE.LIZ(new ARunnableS24S1200000_39_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, 12));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1$1");
        }
        02xm.LIZIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1$1");
    }
}
