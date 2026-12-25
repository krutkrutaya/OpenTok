package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.Gson;

/* renamed from: X.0qjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC196910qjf implements Runnable {
    public final /* synthetic */ 0CeB LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC196910qjf(0CeB r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HardwareGyroscope@f564.init$1");
        try {
            if (!C196900qje.LLJJJ.isEmpty()) {
                0CeB r2 = this.LL;
                Gson gson = 0H4f.LIZ;
                r2.sendEvent("onGyroscopeChange", 0H4f.LIZLLL(C196900qje.LLJJJ));
            }
            BPEAHandler bPEAHandler = C196900qje.LLJJIJIIJIL;
            if (bPEAHandler != null) {
                00fM.LJJZZI(this.LLJJIJI, bPEAHandler, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HardwareGyroscope@f564.init$1");
        }
        02xm.LIZIZ("HardwareGyroscope@f564.init$1");
    }
}
