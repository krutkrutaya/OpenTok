package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0JkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC119610JkN implements Runnable {
    public final /* synthetic */ C119730JkZ LL;

    public RunnableC119610JkN(C119730JkZ c119730JkZ) {
        this.LL = c119730JkZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CoordinatePushOptionOperation@f1db.execute$3$1");
        try {
            C119730JkZ c119730JkZ = this.LL;
            c119730JkZ.LLJJIJIL.LIZ.LJIJJLI(c119730JkZ.LLJJIJI, new Runnable() { // from class: X.0Jlw
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
                public final void LIZ() throws 1TOA {
                    C119730JkZ c119730JkZ2 = this.LL.LL;
                    0BoW r1 = c119730JkZ2.LLJJIJIL;
                    if (!r1.LJ.LJII) {
                        r1.LIZJ.LIZJ(c119730JkZ2.LLJJIJIIJIL);
                        return;
                    }
                    07Ib r6 = r1.LIZJ;
                    0BTm r4 = c119730JkZ2.LLJJIJIIJIL;
                    long millis = TimeUnit.SECONDS.toMillis(10L);
                    07Ib r62 = r6;
                    r62.getClass();
                    C04U6 c04u6 = C04U6.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("postAsyncAtHeadIdleDelayed submit ");
                    sbLIZ.append(r4.toString());
                    c04u6.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
                    r62.LIZ();
                    if (r62.LIZLLL != null) {
                        throw new 1TOA("mIdleRunnable should be null");
                    }
                    if (!r62.LIZIZ.isEmpty()) {
                        r62.LJ = r62.LIZIZ.size();
                        r62.LIZ.removeCallbacks(r62.LJFF);
                    }
                    r62.LIZIZ.add(0, r4);
                    BPEAHandler bPEAHandler = r62.LIZ;
                    RunnableC120020Jl2 runnableC120020Jl2 = new RunnableC120020Jl2(bPEAHandler, r62.LJFF, millis);
                    r62.LIZLLL = runnableC120020Jl2;
                    if (runnableC120020Jl2.LLJJIJIIJIL || runnableC120020Jl2.LLJJIJIL) {
                        throw new IllegalStateException("IdleRunnable is already started");
                    }
                    runnableC120020Jl2.LLJJIJIIJIL = true;
                    00fM.a3(runnableC120020Jl2, Looper.myQueue());
                    runnableC120020Jl2.LLJJIJIL = true;
                    00fM.LJJZZI(millis, bPEAHandler, runnableC120020Jl2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("CoordinatePushOptionOperation@f1db.execute$3$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("CoordinatePushOptionOperation@f1db.execute$3$1$1");
                    }
                    02xm.LIZIZ("CoordinatePushOptionOperation@f1db.execute$3$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoordinatePushOptionOperation@f1db.execute$3$1");
        }
        02xm.LIZIZ("CoordinatePushOptionOperation@f1db.execute$3$1");
    }
}
