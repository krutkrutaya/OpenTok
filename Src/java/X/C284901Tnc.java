package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Tnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284901Tnc {
    public final Thread LIZ = Looper.getMainLooper().getThread();
    public final BPEAHandler LIZIZ;
    public volatile String LIZJ;

    public C284901Tnc() {
        HandlerThread handlerThread = new HandlerThread("loop-monitor-sampler");
        handlerThread.start();
        this.LIZIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}
