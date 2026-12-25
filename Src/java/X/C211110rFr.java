package X;

import Y.ARunnableS75S0000000_23_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0rFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C211110rFr implements 03C7 {
    public final /* synthetic */ int LL;

    public final void accept(Object obj) {
        int i = this.LL;
        02xm.LIZ("ProcessSelfKiller@7b19.init$1L");
        if (!((06Ph) obj).LIZIZ) {
            C211120rFs.LIZ = true;
            C211120rFs.LIZIZ.removeCallbacks(C211120rFs.LIZJ);
            02xm.LIZIZ("ProcessSelfKiller@7b19.init$1L");
        } else {
            if (C211120rFs.LIZ) {
                02xm.LIZIZ("ProcessSelfKiller@7b19.init$1L");
                return;
            }
            long j = i * 60000;
            BPEAHandler bPEAHandler = C211120rFs.LIZIZ;
            ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1 = C211120rFs.LIZJ;
            bPEAHandler.removeCallbacks(aRunnableS75S0000000_23_I1);
            00fM.LJJZZI(j, bPEAHandler, aRunnableS75S0000000_23_I1);
            02xm.LIZIZ("ProcessSelfKiller@7b19.init$1L");
        }
    }
}
