package X;

import Y.ARunnableS10S1200000_25_I1;
import java.util.List;

/* renamed from: X.0uQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ1 implements Runnable {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0uQ1(0C8m r1, List<String> list, String str) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1");
        try {
            this.LL.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS10S1200000_25_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1");
        }
        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1");
    }
}
