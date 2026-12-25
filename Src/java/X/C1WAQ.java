package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1WAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WAQ {
    public static final C1WAQ LIZJ = C1WAR.LIZ;
    public final BPEAHandler LIZ;
    public final HandlerThread LIZIZ;

    public C1WAQ() {
        HandlerThread handlerThread = new HandlerThread("Game-Dual-Device-Thread");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZIZ = handlerThread;
    }
}
