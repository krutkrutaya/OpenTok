package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Xur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236641Xur {
    public final HandlerThread LIZ;
    public final BPEAHandler LIZIZ;

    public C236641Xur() {
        HandlerThread handlerThread = new HandlerThread("PublishCommandExecutor");
        this.LIZ = handlerThread;
        handlerThread.start();
        this.LIZIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public final void LIZ(C1Xv4 c1Xv4) throws InterruptedException {
        if (!this.LIZ.isAlive()) {
            throw new InterruptedException("PublishCommandExecutor has quit");
        }
        00fM.LJJLJ(this.LIZIZ, new ARunnableS92S0100000_43_I1(c1Xv4, 79));
    }
}
