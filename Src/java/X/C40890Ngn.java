package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Ngn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40890Ngn {
    public static final C40890Ngn LIZLLL;
    public static final 04oM LJ;
    public final BPEAHandler LIZ;
    public final Looper LIZIZ;
    public final HandlerThread LIZJ;

    static {
        C40890Ngn c40890Ngn = C40900Ngo.LIZ;
        LIZLLL = c40890Ngn;
        LJ = 04oH.LIZ(00fM.Q2(c40890Ngn.LIZJ));
    }

    public C40890Ngn() {
        HandlerThread handlerThread = new HandlerThread("Link-Mic-Triones-Thread");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZIZ = 00fM.Q2(handlerThread);
        this.LIZJ = handlerThread;
    }

    public final void LIZ(Runnable runnable) {
        if (!this.LIZJ.isAlive()) {
            0H50.LIZ("triones thread not alive", new Throwable());
        }
        00fM.LJJLJ(this.LIZ, runnable);
    }
}
