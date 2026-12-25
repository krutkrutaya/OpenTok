package X;

import Y.ARunnableS2S2200000_23_I1;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.core.engine.Transport;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0pUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C166010pUx extends Transport {
    public BPEAThread LL;
    public boolean LLJJIJIL;
    public final /* synthetic */ C165930pUp LLJJJIL;
    public final ConcurrentLinkedQueue<Transport.MediaPacket> LLJJIJI = new ConcurrentLinkedQueue<>();
    public final Object LLJJIJIIJIL = new Object();
    public int LLJJJ = 0;

    public C166010pUx(C165930pUp c165930pUp) {
        this.LLJJJIL = c165930pUp;
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public final void registerFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public final void sendPacket(Transport.MediaPacket mediaPacket) {
        this.LLJJIJI.offer(mediaPacket);
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.notify();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public final boolean setupUrl(String str) {
        BPEAThread bPEAThread = new BPEAThread(new ARunnableS2S2200000_23_I1(this, str, 1));
        this.LL = bPEAThread;
        ThreadMethodProxy.setName(bPEAThread, "DumpH264Thread_");
        this.LL.start();
        return true;
    }

    @Override // com.ss.lyrax.live_core.core.engine.Transport
    public final void unRegisterFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
    }
}
